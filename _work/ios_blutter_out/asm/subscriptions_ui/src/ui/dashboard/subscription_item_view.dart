// lib: , url: package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart

// class id: 1056504, size: 0x8
class :: {
}

// class id: 5227, size: 0x30, field offset: 0x20
class _SubscriptionItemViewState extends State<dynamic> {

  late final SubscriptionDetailsManagementCubit _subscriptionDetailsManagementCubit; // offset: 0x20
  late final StreamSubscription<SubscriptionsManagementState>? _detailsStreamSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x9301a8, size: 0x46c
    // 0x9301a8: EnterFrame
    //     0x9301a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9301ac: mov             fp, SP
    // 0x9301b0: AllocStack(0x48)
    //     0x9301b0: sub             SP, SP, #0x48
    // 0x9301b4: SetupParameters(_SubscriptionItemViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9301b4: stur            x1, [fp, #-8]
    //     0x9301b8: stur            x2, [fp, #-0x10]
    // 0x9301bc: CheckStackOverflow
    //     0x9301bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9301c0: cmp             SP, x16
    //     0x9301c4: b.ls            #0x9305fc
    // 0x9301c8: r1 = 3
    //     0x9301c8: movz            x1, #0x3
    // 0x9301cc: r0 = AllocateContext()
    //     0x9301cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9301d0: mov             x3, x0
    // 0x9301d4: ldur            x0, [fp, #-8]
    // 0x9301d8: stur            x3, [fp, #-0x18]
    // 0x9301dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x9301dc: stur            x0, [x3, #0x17]
    // 0x9301e0: ldur            x1, [fp, #-0x10]
    // 0x9301e4: StoreField: r3->field_1f = r1
    //     0x9301e4: stur            x1, [x3, #0x1f]
    // 0x9301e8: LoadField: r1 = r0->field_f
    //     0x9301e8: ldur            x1, [x0, #0xf]
    // 0x9301ec: cmp             x1, NULL
    // 0x9301f0: b.eq            #0x930604
    // 0x9301f4: LoadField: r4 = r1->field_f
    //     0x9301f4: ldur            x4, [x1, #0xf]
    // 0x9301f8: stur            x4, [fp, #-0x10]
    // 0x9301fc: StoreField: r3->field_27 = r4
    //     0x9301fc: stur            x4, [x3, #0x27]
    // 0x930200: r1 = Null
    //     0x930200: mov             x1, NULL
    // 0x930204: r2 = Instance_Color
    //     0x930204: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x930208: ldr             x2, [x2, #0x710]
    // 0x93020c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93020c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x930210: r0 = Border.all()
    //     0x930210: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x930214: stur            x0, [fp, #-0x20]
    // 0x930218: r0 = BoxDecoration()
    //     0x930218: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x93021c: mov             x1, x0
    // 0x930220: ldur            x0, [fp, #-0x20]
    // 0x930224: stur            x1, [fp, #-0x28]
    // 0x930228: ArrayStore: r1[0] = r0  ; List_8
    //     0x930228: stur            x0, [x1, #0x17]
    // 0x93022c: r0 = Instance_BoxShape
    //     0x93022c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x930230: ldr             x0, [x0, #0xa80]
    // 0x930234: StoreField: r1->field_3f = r0
    //     0x930234: stur            x0, [x1, #0x3f]
    // 0x930238: ldur            x0, [fp, #-0x10]
    // 0x93023c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x93023c: ldur            x2, [x0, #0x17]
    // 0x930240: stur            x2, [fp, #-0x20]
    // 0x930244: r0 = CachedNetworkImageWidget()
    //     0x930244: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x930248: mov             x1, x0
    // 0x93024c: ldur            x0, [fp, #-0x20]
    // 0x930250: stur            x1, [fp, #-0x30]
    // 0x930254: StoreField: r1->field_1f = r0
    //     0x930254: stur            x0, [x1, #0x1f]
    // 0x930258: r0 = 48.000000
    //     0x930258: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x93025c: ldr             x0, [x0, #0xaf8]
    // 0x930260: StoreField: r1->field_f = r0
    //     0x930260: stur            x0, [x1, #0xf]
    // 0x930264: ArrayStore: r1[0] = r0  ; List_8
    //     0x930264: stur            x0, [x1, #0x17]
    // 0x930268: r0 = "assets/fallback_tile_image.png"
    //     0x930268: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x93026c: ldr             x0, [x0, #0xa90]
    // 0x930270: StoreField: r1->field_27 = r0
    //     0x930270: stur            x0, [x1, #0x27]
    // 0x930274: r0 = true
    //     0x930274: add             x0, NULL, #0x20  ; true
    // 0x930278: StoreField: r1->field_37 = r0
    //     0x930278: stur            x0, [x1, #0x37]
    // 0x93027c: r0 = ClipOval()
    //     0x93027c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x930280: mov             x1, x0
    // 0x930284: r0 = Instance_Clip
    //     0x930284: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x930288: ldr             x0, [x0, #0x4b0]
    // 0x93028c: stur            x1, [fp, #-0x20]
    // 0x930290: StoreField: r1->field_1f = r0
    //     0x930290: stur            x0, [x1, #0x1f]
    // 0x930294: ldur            x0, [fp, #-0x30]
    // 0x930298: StoreField: r1->field_f = r0
    //     0x930298: stur            x0, [x1, #0xf]
    // 0x93029c: r0 = Container()
    //     0x93029c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9302a0: stur            x0, [fp, #-0x30]
    // 0x9302a4: ldur            x16, [fp, #-0x28]
    // 0x9302a8: ldur            lr, [fp, #-0x20]
    // 0x9302ac: stp             lr, x16, [SP]
    // 0x9302b0: mov             x1, x0
    // 0x9302b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x9302b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x9302b8: ldr             x4, [x4, #0xaa0]
    // 0x9302bc: r0 = Container()
    //     0x9302bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9302c0: ldur            x0, [fp, #-0x10]
    // 0x9302c4: LoadField: r1 = r0->field_f
    //     0x9302c4: ldur            x1, [x0, #0xf]
    // 0x9302c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9302c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9302cc: r0 = fetchLocalizedText()
    //     0x9302cc: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x9302d0: stur            x0, [fp, #-0x20]
    // 0x9302d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9302d8: ldr             x0, [x0, #0x2110]
    // 0x9302dc: r16 = Sentinel
    //     0x9302dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9302e0: cmp             x0, x16
    // 0x9302e4: b.ne            #0x9302f4
    // 0x9302e8: r2 = medium14greyishBrown
    //     0x9302e8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9302ec: ldr             x2, [x2, #0x5d8]
    // 0x9302f0: r0 = InitLateFinalStaticField()
    //     0x9302f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9302f4: r16 = 1.430000
    //     0x9302f4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x9302f8: ldr             x16, [x16, #0xad0]
    // 0x9302fc: str             x16, [SP]
    // 0x930300: mov             x1, x0
    // 0x930304: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x930304: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x930308: ldr             x4, [x4, #0xb48]
    // 0x93030c: r0 = copyWith()
    //     0x93030c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x930310: stur            x0, [fp, #-0x28]
    // 0x930314: r0 = Text()
    //     0x930314: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x930318: mov             x3, x0
    // 0x93031c: ldur            x0, [fp, #-0x20]
    // 0x930320: stur            x3, [fp, #-0x38]
    // 0x930324: StoreField: r3->field_f = r0
    //     0x930324: stur            x0, [x3, #0xf]
    // 0x930328: ldur            x0, [fp, #-0x28]
    // 0x93032c: StoreField: r3->field_1f = r0
    //     0x93032c: stur            x0, [x3, #0x1f]
    // 0x930330: r0 = Instance_TextOverflow
    //     0x930330: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x930334: ldr             x0, [x0, #0xa40]
    // 0x930338: StoreField: r3->field_4f = r0
    //     0x930338: stur            x0, [x3, #0x4f]
    // 0x93033c: r0 = 4
    //     0x93033c: movz            x0, #0x4
    // 0x930340: StoreField: r3->field_67 = r0
    //     0x930340: stur            x0, [x3, #0x67]
    // 0x930344: r1 = Null
    //     0x930344: mov             x1, NULL
    // 0x930348: r2 = 2
    //     0x930348: movz            x2, #0x2
    // 0x93034c: r0 = AllocateArray()
    //     0x93034c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x930350: mov             x2, x0
    // 0x930354: ldur            x0, [fp, #-0x38]
    // 0x930358: stur            x2, [fp, #-0x20]
    // 0x93035c: ArrayStore: r2[0] = r0  ; List_8
    //     0x93035c: stur            x0, [x2, #0x17]
    // 0x930360: r1 = <Widget>
    //     0x930360: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x930364: r0 = AllocateGrowableArray()
    //     0x930364: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x930368: mov             x2, x0
    // 0x93036c: ldur            x0, [fp, #-0x20]
    // 0x930370: stur            x2, [fp, #-0x28]
    // 0x930374: ArrayStore: r2[0] = r0  ; List_8
    //     0x930374: stur            x0, [x2, #0x17]
    // 0x930378: r0 = 2
    //     0x930378: movz            x0, #0x2
    // 0x93037c: StoreField: r2->field_f = r0
    //     0x93037c: stur            x0, [x2, #0xf]
    // 0x930380: ldur            x0, [fp, #-0x10]
    // 0x930384: LoadField: r3 = r0->field_37
    //     0x930384: ldur            x3, [x0, #0x37]
    // 0x930388: stur            x3, [fp, #-0x20]
    // 0x93038c: r16 = Instance_SubscriptionStatus
    //     0x93038c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e720] Obj!SubscriptionStatus@145094f1
    //     0x930390: ldr             x16, [x16, #0x720]
    // 0x930394: cmp             x3, x16
    // 0x930398: b.ne            #0x9303b4
    // 0x93039c: ldur            x1, [fp, #-8]
    // 0x9303a0: r0 = _getWidgetsForActiveSubscriptions()
    //     0x9303a0: bl              #0x9307c4  ; [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::_getWidgetsForActiveSubscriptions
    // 0x9303a4: ldur            x1, [fp, #-0x28]
    // 0x9303a8: mov             x2, x0
    // 0x9303ac: r0 = addAll()
    //     0x9303ac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9303b0: b               #0x9303c8
    // 0x9303b4: ldur            x1, [fp, #-8]
    // 0x9303b8: r0 = _getWidgetsForPastSubscriptions()
    //     0x9303b8: bl              #0x930638  ; [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::_getWidgetsForPastSubscriptions
    // 0x9303bc: ldur            x1, [fp, #-0x28]
    // 0x9303c0: mov             x2, x0
    // 0x9303c4: r0 = addAll()
    //     0x9303c4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9303c8: ldur            x1, [fp, #-0x20]
    // 0x9303cc: ldur            x0, [fp, #-0x28]
    // 0x9303d0: r0 = Column()
    //     0x9303d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9303d4: mov             x2, x0
    // 0x9303d8: r0 = Instance_Axis
    //     0x9303d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9303dc: stur            x2, [fp, #-8]
    // 0x9303e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9303e0: stur            x0, [x2, #0x17]
    // 0x9303e4: r0 = Instance_MainAxisAlignment
    //     0x9303e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9303e8: ldr             x0, [x0, #0x460]
    // 0x9303ec: StoreField: r2->field_1f = r0
    //     0x9303ec: stur            x0, [x2, #0x1f]
    // 0x9303f0: r3 = Instance_MainAxisSize
    //     0x9303f0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9303f4: ldr             x3, [x3, #0xa28]
    // 0x9303f8: StoreField: r2->field_27 = r3
    //     0x9303f8: stur            x3, [x2, #0x27]
    // 0x9303fc: r1 = Instance_CrossAxisAlignment
    //     0x9303fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x930400: ldr             x1, [x1, #0x470]
    // 0x930404: StoreField: r2->field_2f = r1
    //     0x930404: stur            x1, [x2, #0x2f]
    // 0x930408: r4 = Instance_VerticalDirection
    //     0x930408: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x93040c: ldr             x4, [x4, #0x478]
    // 0x930410: StoreField: r2->field_3f = r4
    //     0x930410: stur            x4, [x2, #0x3f]
    // 0x930414: r5 = Instance_Clip
    //     0x930414: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x930418: ldr             x5, [x5, #0x480]
    // 0x93041c: StoreField: r2->field_4f = r5
    //     0x93041c: stur            x5, [x2, #0x4f]
    // 0x930420: StoreField: r2->field_57 = rZR
    //     0x930420: stur            xzr, [x2, #0x57]
    // 0x930424: ldur            x1, [fp, #-0x28]
    // 0x930428: StoreField: r2->field_f = r1
    //     0x930428: stur            x1, [x2, #0xf]
    // 0x93042c: r1 = <FlexParentData>
    //     0x93042c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x930430: ldr             x1, [x1, #0x498]
    // 0x930434: r0 = Expanded()
    //     0x930434: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x930438: mov             x3, x0
    // 0x93043c: r0 = 1
    //     0x93043c: movz            x0, #0x1
    // 0x930440: stur            x3, [fp, #-0x10]
    // 0x930444: StoreField: r3->field_1f = r0
    //     0x930444: stur            x0, [x3, #0x1f]
    // 0x930448: r0 = Instance_FlexFit
    //     0x930448: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x93044c: ldr             x0, [x0, #0xe78]
    // 0x930450: StoreField: r3->field_27 = r0
    //     0x930450: stur            x0, [x3, #0x27]
    // 0x930454: ldur            x0, [fp, #-8]
    // 0x930458: StoreField: r3->field_f = r0
    //     0x930458: stur            x0, [x3, #0xf]
    // 0x93045c: r0 = LoadStaticField(0x2e04)
    //     0x93045c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x930460: ldr             x0, [x0, #0x5c08]
    //     0x930464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x930468: cmp             x0, x16
    // 0x93046c: b.eq            #0x930608
    // 0x930470: mov             x1, x0
    // 0x930474: ldur            x0, [fp, #-0x20]
    // 0x930478: r16 = Instance_SubscriptionStatus
    //     0x930478: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e720] Obj!SubscriptionStatus@145094f1
    //     0x93047c: ldr             x16, [x16, #0x720]
    // 0x930480: cmp             x0, x16
    // 0x930484: b.ne            #0x930494
    // 0x930488: r2 = "subscriptions.subscriptionItem.manage"
    //     0x930488: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbd08] "subscriptions.subscriptionItem.manage"
    //     0x93048c: ldr             x2, [x2, #0xd08]
    // 0x930490: b               #0x93049c
    // 0x930494: r2 = "subscriptions.subscriptionItem.details"
    //     0x930494: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbd10] "subscriptions.subscriptionItem.details"
    //     0x930498: ldr             x2, [x2, #0xd10]
    // 0x93049c: ldur            x0, [fp, #-0x30]
    // 0x9304a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9304a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9304a4: r0 = text()
    //     0x9304a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9304a8: stur            x0, [fp, #-8]
    // 0x9304ac: r0 = Medium12Cerise()
    //     0x9304ac: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x9304b0: mov             x1, x0
    // 0x9304b4: ldur            x2, [fp, #-8]
    // 0x9304b8: stur            x0, [fp, #-8]
    // 0x9304bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9304bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9304c0: r0 = Medium12Cerise()
    //     0x9304c0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x9304c4: r1 = Null
    //     0x9304c4: mov             x1, NULL
    // 0x9304c8: r2 = 8
    //     0x9304c8: movz            x2, #0x8
    // 0x9304cc: r0 = AllocateArray()
    //     0x9304cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9304d0: mov             x2, x0
    // 0x9304d4: ldur            x0, [fp, #-0x30]
    // 0x9304d8: stur            x2, [fp, #-0x20]
    // 0x9304dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9304dc: stur            x0, [x2, #0x17]
    // 0x9304e0: r16 = Instance_SizedBox
    //     0x9304e0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x9304e4: ldr             x16, [x16, #0x7d8]
    // 0x9304e8: StoreField: r2->field_1f = r16
    //     0x9304e8: stur            x16, [x2, #0x1f]
    // 0x9304ec: ldur            x0, [fp, #-0x10]
    // 0x9304f0: StoreField: r2->field_27 = r0
    //     0x9304f0: stur            x0, [x2, #0x27]
    // 0x9304f4: ldur            x0, [fp, #-8]
    // 0x9304f8: StoreField: r2->field_2f = r0
    //     0x9304f8: stur            x0, [x2, #0x2f]
    // 0x9304fc: r1 = <Widget>
    //     0x9304fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x930500: r0 = AllocateGrowableArray()
    //     0x930500: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x930504: mov             x1, x0
    // 0x930508: ldur            x0, [fp, #-0x20]
    // 0x93050c: stur            x1, [fp, #-8]
    // 0x930510: ArrayStore: r1[0] = r0  ; List_8
    //     0x930510: stur            x0, [x1, #0x17]
    // 0x930514: r0 = 8
    //     0x930514: movz            x0, #0x8
    // 0x930518: StoreField: r1->field_f = r0
    //     0x930518: stur            x0, [x1, #0xf]
    // 0x93051c: r0 = Row()
    //     0x93051c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x930520: mov             x1, x0
    // 0x930524: r0 = Instance_Axis
    //     0x930524: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x930528: stur            x1, [fp, #-0x10]
    // 0x93052c: ArrayStore: r1[0] = r0  ; List_8
    //     0x93052c: stur            x0, [x1, #0x17]
    // 0x930530: r0 = Instance_MainAxisAlignment
    //     0x930530: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x930534: ldr             x0, [x0, #0x460]
    // 0x930538: StoreField: r1->field_1f = r0
    //     0x930538: stur            x0, [x1, #0x1f]
    // 0x93053c: r0 = Instance_MainAxisSize
    //     0x93053c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x930540: ldr             x0, [x0, #0xa28]
    // 0x930544: StoreField: r1->field_27 = r0
    //     0x930544: stur            x0, [x1, #0x27]
    // 0x930548: r0 = Instance_CrossAxisAlignment
    //     0x930548: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x93054c: ldr             x0, [x0, #0xa50]
    // 0x930550: StoreField: r1->field_2f = r0
    //     0x930550: stur            x0, [x1, #0x2f]
    // 0x930554: r0 = Instance_VerticalDirection
    //     0x930554: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x930558: ldr             x0, [x0, #0x478]
    // 0x93055c: StoreField: r1->field_3f = r0
    //     0x93055c: stur            x0, [x1, #0x3f]
    // 0x930560: r0 = Instance_Clip
    //     0x930560: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x930564: ldr             x0, [x0, #0x480]
    // 0x930568: StoreField: r1->field_4f = r0
    //     0x930568: stur            x0, [x1, #0x4f]
    // 0x93056c: StoreField: r1->field_57 = rZR
    //     0x93056c: stur            xzr, [x1, #0x57]
    // 0x930570: ldur            x0, [fp, #-8]
    // 0x930574: StoreField: r1->field_f = r0
    //     0x930574: stur            x0, [x1, #0xf]
    // 0x930578: r0 = ColoredBox()
    //     0x930578: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x93057c: mov             x1, x0
    // 0x930580: r0 = Instance_Color
    //     0x930580: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x930584: stur            x1, [fp, #-8]
    // 0x930588: ArrayStore: r1[0] = r0  ; List_8
    //     0x930588: stur            x0, [x1, #0x17]
    // 0x93058c: ldur            x0, [fp, #-0x10]
    // 0x930590: StoreField: r1->field_f = r0
    //     0x930590: stur            x0, [x1, #0xf]
    // 0x930594: r0 = InkWell()
    //     0x930594: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x930598: mov             x3, x0
    // 0x93059c: ldur            x0, [fp, #-8]
    // 0x9305a0: stur            x3, [fp, #-0x10]
    // 0x9305a4: StoreField: r3->field_f = r0
    //     0x9305a4: stur            x0, [x3, #0xf]
    // 0x9305a8: ldur            x2, [fp, #-0x18]
    // 0x9305ac: r1 = Function '<anonymous closure>':.
    //     0x9305ac: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbd18] AnonymousClosure: (0x9309fc), in [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::build (0x9301a8)
    //     0x9305b0: ldr             x1, [x1, #0xd18]
    // 0x9305b4: r0 = AllocateClosure()
    //     0x9305b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9305b8: mov             x1, x0
    // 0x9305bc: ldur            x0, [fp, #-0x10]
    // 0x9305c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9305c0: stur            x1, [x0, #0x17]
    // 0x9305c4: r1 = true
    //     0x9305c4: add             x1, NULL, #0x20  ; true
    // 0x9305c8: StoreField: r0->field_87 = r1
    //     0x9305c8: stur            x1, [x0, #0x87]
    // 0x9305cc: r2 = Instance_BoxShape
    //     0x9305cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x9305d0: ldr             x2, [x2, #0xe08]
    // 0x9305d4: StoreField: r0->field_8f = r2
    //     0x9305d4: stur            x2, [x0, #0x8f]
    // 0x9305d8: StoreField: r0->field_df = r1
    //     0x9305d8: stur            x1, [x0, #0xdf]
    // 0x9305dc: r2 = false
    //     0x9305dc: add             x2, NULL, #0x30  ; false
    // 0x9305e0: StoreField: r0->field_e7 = r2
    //     0x9305e0: stur            x2, [x0, #0xe7]
    // 0x9305e4: r17 = 263
    //     0x9305e4: movz            x17, #0x107
    // 0x9305e8: str             x1, [x0, x17]
    // 0x9305ec: StoreField: r0->field_f7 = r2
    //     0x9305ec: stur            x2, [x0, #0xf7]
    // 0x9305f0: LeaveFrame
    //     0x9305f0: mov             SP, fp
    //     0x9305f4: ldp             fp, lr, [SP], #0x10
    // 0x9305f8: ret
    //     0x9305f8: ret             
    // 0x9305fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9305fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930600: b               #0x9301c8
    // 0x930604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x930604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x930608: r9 = subscriptionsTranslations
    //     0x930608: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x93060c: ldr             x9, [x9, #0x9b8]
    // 0x930610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x930610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getWidgetsForPastSubscriptions(/* No info */) {
    // ** addr: 0x930638, size: 0xe8
    // 0x930638: EnterFrame
    //     0x930638: stp             fp, lr, [SP, #-0x10]!
    //     0x93063c: mov             fp, SP
    // 0x930640: AllocStack(0x20)
    //     0x930640: sub             SP, SP, #0x20
    // 0x930644: CheckStackOverflow
    //     0x930644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930648: cmp             SP, x16
    //     0x93064c: b.ls            #0x930714
    // 0x930650: LoadField: r0 = r1->field_f
    //     0x930650: ldur            x0, [x1, #0xf]
    // 0x930654: cmp             x0, NULL
    // 0x930658: b.eq            #0x93071c
    // 0x93065c: LoadField: r2 = r0->field_f
    //     0x93065c: ldur            x2, [x0, #0xf]
    // 0x930660: LoadField: r0 = r2->field_37
    //     0x930660: ldur            x0, [x2, #0x37]
    // 0x930664: mov             x2, x0
    // 0x930668: r0 = _getStatusText()
    //     0x930668: bl              #0x930720  ; [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::_getStatusText
    // 0x93066c: stur            x0, [fp, #-8]
    // 0x930670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x930674: ldr             x0, [x0, #0x2170]
    // 0x930678: r16 = Sentinel
    //     0x930678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93067c: cmp             x0, x16
    // 0x930680: b.ne            #0x930690
    // 0x930684: r2 = regular14brownishGrey
    //     0x930684: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x930688: ldr             x2, [x2, #0xd8]
    // 0x93068c: r0 = InitLateFinalStaticField()
    //     0x93068c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x930690: r16 = 1.430000
    //     0x930690: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x930694: ldr             x16, [x16, #0xad0]
    // 0x930698: str             x16, [SP]
    // 0x93069c: mov             x1, x0
    // 0x9306a0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x9306a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x9306a4: ldr             x4, [x4, #0xb48]
    // 0x9306a8: r0 = copyWith()
    //     0x9306a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9306ac: stur            x0, [fp, #-0x10]
    // 0x9306b0: r0 = Text()
    //     0x9306b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9306b4: mov             x3, x0
    // 0x9306b8: ldur            x0, [fp, #-8]
    // 0x9306bc: stur            x3, [fp, #-0x18]
    // 0x9306c0: StoreField: r3->field_f = r0
    //     0x9306c0: stur            x0, [x3, #0xf]
    // 0x9306c4: ldur            x0, [fp, #-0x10]
    // 0x9306c8: StoreField: r3->field_1f = r0
    //     0x9306c8: stur            x0, [x3, #0x1f]
    // 0x9306cc: r1 = Null
    //     0x9306cc: mov             x1, NULL
    // 0x9306d0: r2 = 4
    //     0x9306d0: movz            x2, #0x4
    // 0x9306d4: r0 = AllocateArray()
    //     0x9306d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9306d8: stur            x0, [fp, #-8]
    // 0x9306dc: r16 = Instance_SizedBox
    //     0x9306dc: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x9306e0: ldr             x16, [x16, #0x6c0]
    // 0x9306e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9306e4: stur            x16, [x0, #0x17]
    // 0x9306e8: ldur            x1, [fp, #-0x18]
    // 0x9306ec: StoreField: r0->field_1f = r1
    //     0x9306ec: stur            x1, [x0, #0x1f]
    // 0x9306f0: r1 = <Widget>
    //     0x9306f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9306f4: r0 = AllocateGrowableArray()
    //     0x9306f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9306f8: ldur            x1, [fp, #-8]
    // 0x9306fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9306fc: stur            x1, [x0, #0x17]
    // 0x930700: r1 = 4
    //     0x930700: movz            x1, #0x4
    // 0x930704: StoreField: r0->field_f = r1
    //     0x930704: stur            x1, [x0, #0xf]
    // 0x930708: LeaveFrame
    //     0x930708: mov             SP, fp
    //     0x93070c: ldp             fp, lr, [SP], #0x10
    // 0x930710: ret
    //     0x930710: ret             
    // 0x930714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930718: b               #0x930650
    // 0x93071c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93071c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getStatusText(/* No info */) {
    // ** addr: 0x930720, size: 0xa4
    // 0x930720: EnterFrame
    //     0x930720: stp             fp, lr, [SP, #-0x10]!
    //     0x930724: mov             fp, SP
    // 0x930728: CheckStackOverflow
    //     0x930728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93072c: cmp             SP, x16
    //     0x930730: b.ls            #0x9307a4
    // 0x930734: r16 = Instance_SubscriptionStatus
    //     0x930734: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb61e0] Obj!SubscriptionStatus@145094d1
    //     0x930738: ldr             x16, [x16, #0x1e0]
    // 0x93073c: cmp             x2, x16
    // 0x930740: b.ne            #0x930770
    // 0x930744: r0 = LoadStaticField(0x2e04)
    //     0x930744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x930748: ldr             x0, [x0, #0x5c08]
    //     0x93074c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x930750: cmp             x0, x16
    // 0x930754: b.eq            #0x9307ac
    // 0x930758: mov             x1, x0
    // 0x93075c: r2 = "subscriptions.subscriptionItem.cancelled"
    //     0x93075c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbd78] "subscriptions.subscriptionItem.cancelled"
    //     0x930760: ldr             x2, [x2, #0xd78]
    // 0x930764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x930764: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x930768: r0 = text()
    //     0x930768: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x93076c: b               #0x930798
    // 0x930770: r0 = LoadStaticField(0x2e04)
    //     0x930770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x930774: ldr             x0, [x0, #0x5c08]
    //     0x930778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93077c: cmp             x0, x16
    // 0x930780: b.eq            #0x9307b8
    // 0x930784: mov             x1, x0
    // 0x930788: r2 = "subscriptions.subscriptionItem.expired"
    //     0x930788: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbd80] "subscriptions.subscriptionItem.expired"
    //     0x93078c: ldr             x2, [x2, #0xd80]
    // 0x930790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x930790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x930794: r0 = text()
    //     0x930794: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x930798: LeaveFrame
    //     0x930798: mov             SP, fp
    //     0x93079c: ldp             fp, lr, [SP], #0x10
    // 0x9307a0: ret
    //     0x9307a0: ret             
    // 0x9307a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9307a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9307a8: b               #0x930734
    // 0x9307ac: r9 = subscriptionsTranslations
    //     0x9307ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x9307b0: ldr             x9, [x9, #0x9b8]
    // 0x9307b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9307b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9307b8: r9 = subscriptionsTranslations
    //     0x9307b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x9307bc: ldr             x9, [x9, #0x9b8]
    // 0x9307c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9307c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getWidgetsForActiveSubscriptions(/* No info */) {
    // ** addr: 0x9307c4, size: 0x238
    // 0x9307c4: EnterFrame
    //     0x9307c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9307c8: mov             fp, SP
    // 0x9307cc: AllocStack(0x30)
    //     0x9307cc: sub             SP, SP, #0x30
    // 0x9307d0: SetupParameters(_SubscriptionItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x9307d0: mov             x0, x1
    //     0x9307d4: stur            x1, [fp, #-8]
    // 0x9307d8: CheckStackOverflow
    //     0x9307d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9307dc: cmp             SP, x16
    //     0x9307e0: b.ls            #0x9309e4
    // 0x9307e4: LoadField: r1 = r0->field_f
    //     0x9307e4: ldur            x1, [x0, #0xf]
    // 0x9307e8: cmp             x1, NULL
    // 0x9307ec: b.eq            #0x9309ec
    // 0x9307f0: LoadField: r2 = r1->field_f
    //     0x9307f0: ldur            x2, [x1, #0xf]
    // 0x9307f4: LoadField: r1 = r2->field_27
    //     0x9307f4: ldur            x1, [x2, #0x27]
    // 0x9307f8: r0 = getFormattedAmountForCurrency()
    //     0x9307f8: bl              #0x9300d0  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::getFormattedAmountForCurrency
    // 0x9307fc: mov             x2, x0
    // 0x930800: ldur            x0, [fp, #-8]
    // 0x930804: stur            x2, [fp, #-0x10]
    // 0x930808: LoadField: r1 = r0->field_f
    //     0x930808: ldur            x1, [x0, #0xf]
    // 0x93080c: cmp             x1, NULL
    // 0x930810: b.eq            #0x9309f0
    // 0x930814: LoadField: r3 = r1->field_f
    //     0x930814: ldur            x3, [x1, #0xf]
    // 0x930818: LoadField: r1 = r3->field_1f
    //     0x930818: ldur            x1, [x3, #0x1f]
    // 0x93081c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93081c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x930820: r0 = fetchLocalizedText()
    //     0x930820: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x930824: mov             x2, x0
    // 0x930828: ldur            x0, [fp, #-8]
    // 0x93082c: stur            x2, [fp, #-0x18]
    // 0x930830: LoadField: r1 = r0->field_f
    //     0x930830: ldur            x1, [x0, #0xf]
    // 0x930834: cmp             x1, NULL
    // 0x930838: b.eq            #0x9309f4
    // 0x93083c: LoadField: r3 = r1->field_f
    //     0x93083c: ldur            x3, [x1, #0xf]
    // 0x930840: LoadField: r1 = r3->field_3f
    //     0x930840: ldur            x1, [x3, #0x3f]
    // 0x930844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x930844: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x930848: r0 = fetchLocalizedText()
    //     0x930848: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x93084c: r1 = Null
    //     0x93084c: mov             x1, NULL
    // 0x930850: r2 = 6
    //     0x930850: movz            x2, #0x6
    // 0x930854: stur            x0, [fp, #-0x20]
    // 0x930858: r0 = AllocateArray()
    //     0x930858: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93085c: mov             x1, x0
    // 0x930860: ldur            x0, [fp, #-0x10]
    // 0x930864: ArrayStore: r1[0] = r0  ; List_8
    //     0x930864: stur            x0, [x1, #0x17]
    // 0x930868: r16 = " / "
    //     0x930868: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf798] " / "
    //     0x93086c: ldr             x16, [x16, #0x798]
    // 0x930870: StoreField: r1->field_1f = r16
    //     0x930870: stur            x16, [x1, #0x1f]
    // 0x930874: ldur            x0, [fp, #-0x18]
    // 0x930878: StoreField: r1->field_27 = r0
    //     0x930878: stur            x0, [x1, #0x27]
    // 0x93087c: str             x1, [SP]
    // 0x930880: r0 = _interpolate()
    //     0x930880: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x930884: stur            x0, [fp, #-0x10]
    // 0x930888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93088c: ldr             x0, [x0, #0x2168]
    // 0x930890: r16 = Sentinel
    //     0x930890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x930894: cmp             x0, x16
    // 0x930898: b.ne            #0x9308a8
    // 0x93089c: r2 = regular14greyishBrown
    //     0x93089c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x9308a0: ldr             x2, [x2, #0xd58]
    // 0x9308a4: r0 = InitLateFinalStaticField()
    //     0x9308a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9308a8: r16 = 1.430000
    //     0x9308a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x9308ac: ldr             x16, [x16, #0xad0]
    // 0x9308b0: str             x16, [SP]
    // 0x9308b4: mov             x1, x0
    // 0x9308b8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x9308b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x9308bc: ldr             x4, [x4, #0xb48]
    // 0x9308c0: r0 = copyWith()
    //     0x9308c0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x9308c4: stur            x0, [fp, #-0x18]
    // 0x9308c8: r0 = Text()
    //     0x9308c8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9308cc: mov             x3, x0
    // 0x9308d0: ldur            x0, [fp, #-0x10]
    // 0x9308d4: stur            x3, [fp, #-0x28]
    // 0x9308d8: StoreField: r3->field_f = r0
    //     0x9308d8: stur            x0, [x3, #0xf]
    // 0x9308dc: ldur            x0, [fp, #-0x18]
    // 0x9308e0: StoreField: r3->field_1f = r0
    //     0x9308e0: stur            x0, [x3, #0x1f]
    // 0x9308e4: r1 = Null
    //     0x9308e4: mov             x1, NULL
    // 0x9308e8: r2 = 6
    //     0x9308e8: movz            x2, #0x6
    // 0x9308ec: r0 = AllocateArray()
    //     0x9308ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9308f0: mov             x1, x0
    // 0x9308f4: ldur            x0, [fp, #-0x20]
    // 0x9308f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9308f8: stur            x0, [x1, #0x17]
    // 0x9308fc: r16 = ": "
    //     0x9308fc: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x930900: StoreField: r1->field_1f = r16
    //     0x930900: stur            x16, [x1, #0x1f]
    // 0x930904: ldur            x0, [fp, #-8]
    // 0x930908: LoadField: r2 = r0->field_f
    //     0x930908: ldur            x2, [x0, #0xf]
    // 0x93090c: cmp             x2, NULL
    // 0x930910: b.eq            #0x9309f8
    // 0x930914: LoadField: r0 = r2->field_f
    //     0x930914: ldur            x0, [x2, #0xf]
    // 0x930918: LoadField: r2 = r0->field_2f
    //     0x930918: ldur            x2, [x0, #0x2f]
    // 0x93091c: StoreField: r1->field_27 = r2
    //     0x93091c: stur            x2, [x1, #0x27]
    // 0x930920: str             x1, [SP]
    // 0x930924: r0 = _interpolate()
    //     0x930924: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x930928: stur            x0, [fp, #-8]
    // 0x93092c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x930930: ldr             x0, [x0, #0x2248]
    // 0x930934: r16 = Sentinel
    //     0x930934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x930938: cmp             x0, x16
    // 0x93093c: b.ne            #0x93094c
    // 0x930940: r2 = regular12brownishGrey
    //     0x930940: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x930944: ldr             x2, [x2, #0x968]
    // 0x930948: r0 = InitLateFinalStaticField()
    //     0x930948: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x93094c: r16 = 1.330000
    //     0x93094c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6278] 1.33
    //     0x930950: ldr             x16, [x16, #0x278]
    // 0x930954: str             x16, [SP]
    // 0x930958: mov             x1, x0
    // 0x93095c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x93095c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x930960: ldr             x4, [x4, #0xb48]
    // 0x930964: r0 = copyWith()
    //     0x930964: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x930968: stur            x0, [fp, #-0x10]
    // 0x93096c: r0 = Text()
    //     0x93096c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x930970: mov             x3, x0
    // 0x930974: ldur            x0, [fp, #-8]
    // 0x930978: stur            x3, [fp, #-0x18]
    // 0x93097c: StoreField: r3->field_f = r0
    //     0x93097c: stur            x0, [x3, #0xf]
    // 0x930980: ldur            x0, [fp, #-0x10]
    // 0x930984: StoreField: r3->field_1f = r0
    //     0x930984: stur            x0, [x3, #0x1f]
    // 0x930988: r1 = Null
    //     0x930988: mov             x1, NULL
    // 0x93098c: r2 = 8
    //     0x93098c: movz            x2, #0x8
    // 0x930990: r0 = AllocateArray()
    //     0x930990: bl              #0x136ef84  ; AllocateArrayStub
    // 0x930994: stur            x0, [fp, #-8]
    // 0x930998: r16 = Instance_SizedBox
    //     0x930998: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x93099c: ldr             x16, [x16, #0x6c0]
    // 0x9309a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9309a0: stur            x16, [x0, #0x17]
    // 0x9309a4: ldur            x1, [fp, #-0x28]
    // 0x9309a8: StoreField: r0->field_1f = r1
    //     0x9309a8: stur            x1, [x0, #0x1f]
    // 0x9309ac: r16 = Instance_SizedBox
    //     0x9309ac: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x9309b0: ldr             x16, [x16, #0x6c0]
    // 0x9309b4: StoreField: r0->field_27 = r16
    //     0x9309b4: stur            x16, [x0, #0x27]
    // 0x9309b8: ldur            x1, [fp, #-0x18]
    // 0x9309bc: StoreField: r0->field_2f = r1
    //     0x9309bc: stur            x1, [x0, #0x2f]
    // 0x9309c0: r1 = <Widget>
    //     0x9309c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9309c4: r0 = AllocateGrowableArray()
    //     0x9309c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9309c8: ldur            x1, [fp, #-8]
    // 0x9309cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9309cc: stur            x1, [x0, #0x17]
    // 0x9309d0: r1 = 8
    //     0x9309d0: movz            x1, #0x8
    // 0x9309d4: StoreField: r0->field_f = r1
    //     0x9309d4: stur            x1, [x0, #0xf]
    // 0x9309d8: LeaveFrame
    //     0x9309d8: mov             SP, fp
    //     0x9309dc: ldp             fp, lr, [SP], #0x10
    // 0x9309e0: ret
    //     0x9309e0: ret             
    // 0x9309e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9309e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9309e8: b               #0x9307e4
    // 0x9309ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9309ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9309f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9309f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9309f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9309f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9309f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9309f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9309fc, size: 0x94
    // 0x9309fc: EnterFrame
    //     0x9309fc: stp             fp, lr, [SP, #-0x10]!
    //     0x930a00: mov             fp, SP
    // 0x930a04: AllocStack(0x10)
    //     0x930a04: sub             SP, SP, #0x10
    // 0x930a08: ldr             x0, [fp, #0x10]
    // 0x930a0c: LoadField: r3 = r0->field_27
    //     0x930a0c: ldur            x3, [x0, #0x27]
    // 0x930a10: stur            x3, [fp, #-0x10]
    // 0x930a14: CheckStackOverflow
    //     0x930a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930a18: cmp             SP, x16
    //     0x930a1c: b.ls            #0x930a7c
    // 0x930a20: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x930a20: ldur            x1, [x3, #0x17]
    // 0x930a24: LoadField: r0 = r3->field_27
    //     0x930a24: ldur            x0, [x3, #0x27]
    // 0x930a28: mov             x2, x0
    // 0x930a2c: stur            x0, [fp, #-8]
    // 0x930a30: r0 = _sendEvent()
    //     0x930a30: bl              #0x931558  ; [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::_sendEvent
    // 0x930a34: ldur            x0, [fp, #-0x10]
    // 0x930a38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x930a38: ldur            x1, [x0, #0x17]
    // 0x930a3c: LoadField: r2 = r0->field_1f
    //     0x930a3c: ldur            x2, [x0, #0x1f]
    // 0x930a40: r0 = listenForFetchDetails()
    //     0x930a40: bl              #0x93117c  ; [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::listenForFetchDetails
    // 0x930a44: ldur            x0, [fp, #-0x10]
    // 0x930a48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x930a48: ldur            x1, [x0, #0x17]
    // 0x930a4c: LoadField: r0 = r1->field_1f
    //     0x930a4c: ldur            x0, [x1, #0x1f]
    // 0x930a50: r16 = Sentinel
    //     0x930a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x930a54: cmp             x0, x16
    // 0x930a58: b.eq            #0x930a84
    // 0x930a5c: ldur            x1, [fp, #-8]
    // 0x930a60: LoadField: r2 = r1->field_7
    //     0x930a60: ldur            x2, [x1, #7]
    // 0x930a64: mov             x1, x0
    // 0x930a68: r0 = fetchSubscriptionDetails()
    //     0x930a68: bl              #0x930a90  ; [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionDetailsManagementCubit::fetchSubscriptionDetails
    // 0x930a6c: r0 = Null
    //     0x930a6c: mov             x0, NULL
    // 0x930a70: LeaveFrame
    //     0x930a70: mov             SP, fp
    //     0x930a74: ldp             fp, lr, [SP], #0x10
    // 0x930a78: ret
    //     0x930a78: ret             
    // 0x930a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930a80: b               #0x930a20
    // 0x930a84: r9 = _subscriptionDetailsManagementCubit
    //     0x930a84: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcbd00] Field <_SubscriptionItemViewState@8100297044._subscriptionDetailsManagementCubit@8100297044>: late final (offset: 0x20)
    //     0x930a88: ldr             x9, [x9, #0xd00]
    // 0x930a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x930a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listenForFetchDetails(/* No info */) {
    // ** addr: 0x93117c, size: 0xf0
    // 0x93117c: EnterFrame
    //     0x93117c: stp             fp, lr, [SP, #-0x10]!
    //     0x931180: mov             fp, SP
    // 0x931184: AllocStack(0x28)
    //     0x931184: sub             SP, SP, #0x28
    // 0x931188: SetupParameters(_SubscriptionItemViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x931188: stur            x1, [fp, #-8]
    //     0x93118c: stur            x2, [fp, #-0x10]
    // 0x931190: CheckStackOverflow
    //     0x931190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931194: cmp             SP, x16
    //     0x931198: b.ls            #0x931258
    // 0x93119c: r1 = 2
    //     0x93119c: movz            x1, #0x2
    // 0x9311a0: r0 = AllocateContext()
    //     0x9311a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9311a4: mov             x1, x0
    // 0x9311a8: ldur            x0, [fp, #-8]
    // 0x9311ac: stur            x1, [fp, #-0x18]
    // 0x9311b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9311b0: stur            x0, [x1, #0x17]
    // 0x9311b4: ldur            x2, [fp, #-0x10]
    // 0x9311b8: StoreField: r1->field_1f = r2
    //     0x9311b8: stur            x2, [x1, #0x1f]
    // 0x9311bc: LoadField: r2 = r0->field_1f
    //     0x9311bc: ldur            x2, [x0, #0x1f]
    // 0x9311c0: r16 = Sentinel
    //     0x9311c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9311c4: cmp             x2, x16
    // 0x9311c8: b.eq            #0x931260
    // 0x9311cc: r16 = <dynamic, SubscriptionsManagementState>
    //     0x9311cc: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd30] TypeArguments: <dynamic, SubscriptionsManagementState>
    //     0x9311d0: ldr             x16, [x16, #0xd30]
    // 0x9311d4: stp             x2, x16, [SP]
    // 0x9311d8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9311d8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9311dc: r0 = CubitExtensions.behaviorStream()
    //     0x9311dc: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0x9311e0: ldur            x2, [fp, #-0x18]
    // 0x9311e4: r1 = Function '<anonymous closure>':.
    //     0x9311e4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbd38] AnonymousClosure: (0x93126c), in [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::listenForFetchDetails (0x93117c)
    //     0x9311e8: ldr             x1, [x1, #0xd38]
    // 0x9311ec: stur            x0, [fp, #-0x10]
    // 0x9311f0: r0 = AllocateClosure()
    //     0x9311f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9311f4: ldur            x1, [fp, #-0x10]
    // 0x9311f8: mov             x2, x0
    // 0x9311fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9311fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x931200: r0 = listen()
    //     0x931200: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x931204: ldur            x1, [fp, #-8]
    // 0x931208: LoadField: r2 = r1->field_27
    //     0x931208: ldur            x2, [x1, #0x27]
    // 0x93120c: r16 = Sentinel
    //     0x93120c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931210: cmp             x2, x16
    // 0x931214: b.ne            #0x931244
    // 0x931218: stur            x0, [x1, #0x27]
    // 0x93121c: ldurb           w16, [x1, #-1]
    // 0x931220: ldurb           w17, [x0, #-1]
    // 0x931224: and             x16, x17, x16, lsr #2
    // 0x931228: tst             x16, HEAP, lsr #32
    // 0x93122c: b.eq            #0x931234
    // 0x931230: r0 = WriteBarrierWrappers()
    //     0x931230: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x931234: r0 = Null
    //     0x931234: mov             x0, NULL
    // 0x931238: LeaveFrame
    //     0x931238: mov             SP, fp
    //     0x93123c: ldp             fp, lr, [SP], #0x10
    // 0x931240: ret
    //     0x931240: ret             
    // 0x931244: r16 = "_detailsStreamSubscription@8100297044"
    //     0x931244: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd40] "_detailsStreamSubscription@8100297044"
    //     0x931248: ldr             x16, [x16, #0xd40]
    // 0x93124c: str             x16, [SP]
    // 0x931250: r0 = _throwFieldAlreadyInitialized()
    //     0x931250: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x931254: brk             #0
    // 0x931258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93125c: b               #0x93119c
    // 0x931260: r9 = _subscriptionDetailsManagementCubit
    //     0x931260: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcbd00] Field <_SubscriptionItemViewState@8100297044._subscriptionDetailsManagementCubit@8100297044>: late final (offset: 0x20)
    //     0x931264: ldr             x9, [x9, #0xd00]
    // 0x931268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x931268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionsManagementState) {
    // ** addr: 0x93126c, size: 0x1b4
    // 0x93126c: EnterFrame
    //     0x93126c: stp             fp, lr, [SP, #-0x10]!
    //     0x931270: mov             fp, SP
    // 0x931274: AllocStack(0x48)
    //     0x931274: sub             SP, SP, #0x48
    // 0x931278: ldr             x0, [fp, #0x18]
    // 0x93127c: LoadField: r1 = r0->field_27
    //     0x93127c: ldur            x1, [x0, #0x27]
    // 0x931280: stur            x1, [fp, #-8]
    // 0x931284: CheckStackOverflow
    //     0x931284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931288: cmp             SP, x16
    //     0x93128c: b.ls            #0x931408
    // 0x931290: r1 = 1
    //     0x931290: movz            x1, #0x1
    // 0x931294: r0 = AllocateContext()
    //     0x931294: bl              #0x136de9c  ; AllocateContextStub
    // 0x931298: mov             x1, x0
    // 0x93129c: ldur            x0, [fp, #-8]
    // 0x9312a0: stur            x1, [fp, #-0x10]
    // 0x9312a4: StoreField: r1->field_f = r0
    //     0x9312a4: stur            x0, [x1, #0xf]
    // 0x9312a8: ldr             x2, [fp, #0x10]
    // 0x9312ac: ArrayStore: r1[0] = r2  ; List_8
    //     0x9312ac: stur            x2, [x1, #0x17]
    // 0x9312b0: r3 = LoadClassIdInstr(r2)
    //     0x9312b0: ldur            x3, [x2, #-1]
    //     0x9312b4: ubfx            x3, x3, #0xc, #0x14
    // 0x9312b8: r17 = 14229
    //     0x9312b8: movz            x17, #0x3795
    // 0x9312bc: cmp             x3, x17
    // 0x9312c0: b.ne            #0x9313f8
    // 0x9312c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9312c8: ldr             x0, [x0, #0x5bf0]
    // 0x9312cc: r16 = Sentinel
    //     0x9312cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9312d0: cmp             x0, x16
    // 0x9312d4: b.ne            #0x9312e4
    // 0x9312d8: r2 = sl
    //     0x9312d8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x9312dc: ldr             x2, [x2, #0x9b0]
    // 0x9312e0: r0 = InitLateFinalStaticField()
    //     0x9312e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9312e4: stur            x0, [fp, #-0x18]
    // 0x9312e8: r16 = <SubscriptionsDataContainer>
    //     0x9312e8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0x9312ec: ldr             x16, [x16, #0x638]
    // 0x9312f0: stp             x0, x16, [SP]
    // 0x9312f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9312f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9312f8: r0 = call()
    //     0x9312f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9312fc: mov             x2, x0
    // 0x931300: ldur            x1, [fp, #-8]
    // 0x931304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x931304: ldur            x0, [x1, #0x17]
    // 0x931308: LoadField: r3 = r0->field_f
    //     0x931308: ldur            x3, [x0, #0xf]
    // 0x93130c: cmp             x3, NULL
    // 0x931310: b.eq            #0x931410
    // 0x931314: LoadField: r0 = r3->field_f
    //     0x931314: ldur            x0, [x3, #0xf]
    // 0x931318: stur            x0, [x2, #0xf]
    // 0x93131c: ldurb           w16, [x2, #-1]
    // 0x931320: ldurb           w17, [x0, #-1]
    // 0x931324: and             x16, x17, x16, lsr #2
    // 0x931328: tst             x16, HEAP, lsr #32
    // 0x93132c: b.eq            #0x931334
    // 0x931330: r0 = WriteBarrierWrappers()
    //     0x931330: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x931334: r16 = <SubscriptionsDataContainer>
    //     0x931334: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0x931338: ldr             x16, [x16, #0x638]
    // 0x93133c: ldur            lr, [fp, #-0x18]
    // 0x931340: stp             lr, x16, [SP]
    // 0x931344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x931344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x931348: r0 = call()
    //     0x931348: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x93134c: mov             x1, x0
    // 0x931350: ldur            x2, [fp, #-0x10]
    // 0x931354: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x931354: ldur            x0, [x2, #0x17]
    // 0x931358: LoadField: r3 = r0->field_7
    //     0x931358: ldur            x3, [x0, #7]
    // 0x93135c: mov             x0, x3
    // 0x931360: stur            x0, [x1, #0x17]
    // 0x931364: ldurb           w16, [x1, #-1]
    // 0x931368: ldurb           w17, [x0, #-1]
    // 0x93136c: and             x16, x17, x16, lsr #2
    // 0x931370: tst             x16, HEAP, lsr #32
    // 0x931374: b.eq            #0x93137c
    // 0x931378: r0 = WriteBarrierWrappers()
    //     0x931378: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93137c: ldur            x0, [fp, #-8]
    // 0x931380: LoadField: r3 = r0->field_1f
    //     0x931380: ldur            x3, [x0, #0x1f]
    // 0x931384: stur            x3, [fp, #-0x18]
    // 0x931388: r1 = Function '<anonymous closure>':.
    //     0x931388: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbd48] AnonymousClosure: (0x931420), in [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::listenForFetchDetails (0x93117c)
    //     0x93138c: ldr             x1, [x1, #0xd48]
    // 0x931390: r0 = AllocateClosure()
    //     0x931390: bl              #0x136e268  ; AllocateClosureStub
    // 0x931394: stp             x0, NULL, [SP, #0x20]
    // 0x931398: ldur            x16, [fp, #-0x18]
    // 0x93139c: r30 = true
    //     0x93139c: add             lr, NULL, #0x20  ; true
    // 0x9313a0: stp             lr, x16, [SP, #0x10]
    // 0x9313a4: r16 = true
    //     0x9313a4: add             x16, NULL, #0x20  ; true
    // 0x9313a8: r30 = 0.650000
    //     0x9313a8: add             lr, PP, #0xcb, lsl #12  ; [pp+0xcbd50] 0.65
    //     0x9313ac: ldr             lr, [lr, #0xd50]
    // 0x9313b0: stp             lr, x16, [SP]
    // 0x9313b4: r4 = const [0x1, 0x5, 0x5, 0x2, isScrollControlled, 0x2, scrollControlDisabledMaxHeightRatio, 0x4, useRootNavigator, 0x3, null]
    //     0x9313b4: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbd58] List(11) [0x1, 0x5, 0x5, 0x2, "isScrollControlled", 0x2, "scrollControlDisabledMaxHeightRatio", 0x4, "useRootNavigator", 0x3, Null]
    //     0x9313b8: ldr             x4, [x4, #0xd58]
    // 0x9313bc: r0 = showSafeModalBottomSheet()
    //     0x9313bc: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9313c0: ldur            x0, [fp, #-8]
    // 0x9313c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9313c4: ldur            x1, [x0, #0x17]
    // 0x9313c8: LoadField: r0 = r1->field_27
    //     0x9313c8: ldur            x0, [x1, #0x27]
    // 0x9313cc: r16 = Sentinel
    //     0x9313cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9313d0: cmp             x0, x16
    // 0x9313d4: b.eq            #0x931414
    // 0x9313d8: r1 = LoadClassIdInstr(r0)
    //     0x9313d8: ldur            x1, [x0, #-1]
    //     0x9313dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9313e0: mov             x16, x0
    // 0x9313e4: mov             x0, x1
    // 0x9313e8: mov             x1, x16
    // 0x9313ec: mov             lr, x0
    // 0x9313f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9313f4: blr             lr
    // 0x9313f8: r0 = Null
    //     0x9313f8: mov             x0, NULL
    // 0x9313fc: LeaveFrame
    //     0x9313fc: mov             SP, fp
    //     0x931400: ldp             fp, lr, [SP], #0x10
    // 0x931404: ret
    //     0x931404: ret             
    // 0x931408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93140c: b               #0x931290
    // 0x931410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x931410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x931414: r9 = _detailsStreamSubscription
    //     0x931414: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcbd60] Field <_SubscriptionItemViewState@8100297044._detailsStreamSubscription@8100297044>: late final (offset: 0x28)
    //     0x931418: ldr             x9, [x9, #0xd60]
    // 0x93141c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93141c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SubscriptionDetailsModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x931420, size: 0x98
    // 0x931420: EnterFrame
    //     0x931420: stp             fp, lr, [SP, #-0x10]!
    //     0x931424: mov             fp, SP
    // 0x931428: AllocStack(0x28)
    //     0x931428: sub             SP, SP, #0x28
    // 0x93142c: ldr             x0, [fp, #0x18]
    // 0x931430: LoadField: r2 = r0->field_27
    //     0x931430: ldur            x2, [x0, #0x27]
    // 0x931434: stur            x2, [fp, #-0x20]
    // 0x931438: LoadField: r0 = r2->field_f
    //     0x931438: ldur            x0, [x2, #0xf]
    // 0x93143c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93143c: ldur            x1, [x0, #0x17]
    // 0x931440: LoadField: r0 = r1->field_f
    //     0x931440: ldur            x0, [x1, #0xf]
    // 0x931444: cmp             x0, NULL
    // 0x931448: b.eq            #0x9314b4
    // 0x93144c: LoadField: r1 = r0->field_f
    //     0x93144c: ldur            x1, [x0, #0xf]
    // 0x931450: stur            x1, [fp, #-0x18]
    // 0x931454: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x931454: ldur            x3, [x2, #0x17]
    // 0x931458: LoadField: r4 = r3->field_7
    //     0x931458: ldur            x4, [x3, #7]
    // 0x93145c: stur            x4, [fp, #-0x10]
    // 0x931460: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x931460: ldur            x3, [x0, #0x17]
    // 0x931464: stur            x3, [fp, #-8]
    // 0x931468: r0 = SubscriptionDetailsModal()
    //     0x931468: bl              #0x9314b8  ; AllocateSubscriptionDetailsModalStub -> SubscriptionDetailsModal (size=0x30)
    // 0x93146c: mov             x3, x0
    // 0x931470: ldur            x0, [fp, #-0x18]
    // 0x931474: stur            x3, [fp, #-0x28]
    // 0x931478: ArrayStore: r3[0] = r0  ; List_8
    //     0x931478: stur            x0, [x3, #0x17]
    // 0x93147c: ldur            x0, [fp, #-0x10]
    // 0x931480: StoreField: r3->field_f = r0
    //     0x931480: stur            x0, [x3, #0xf]
    // 0x931484: ldur            x0, [fp, #-8]
    // 0x931488: StoreField: r3->field_1f = r0
    //     0x931488: stur            x0, [x3, #0x1f]
    // 0x93148c: ldur            x2, [fp, #-0x20]
    // 0x931490: r1 = Function '<anonymous closure>':.
    //     0x931490: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbd68] AnonymousClosure: (0x9314c4), in [package:subscriptions_ui/src/ui/dashboard/subscription_item_view.dart] _SubscriptionItemViewState::listenForFetchDetails (0x93117c)
    //     0x931494: ldr             x1, [x1, #0xd68]
    // 0x931498: r0 = AllocateClosure()
    //     0x931498: bl              #0x136e268  ; AllocateClosureStub
    // 0x93149c: mov             x1, x0
    // 0x9314a0: ldur            x0, [fp, #-0x28]
    // 0x9314a4: StoreField: r0->field_27 = r1
    //     0x9314a4: stur            x1, [x0, #0x27]
    // 0x9314a8: LeaveFrame
    //     0x9314a8: mov             SP, fp
    //     0x9314ac: ldp             fp, lr, [SP], #0x10
    // 0x9314b0: ret
    //     0x9314b0: ret             
    // 0x9314b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9314b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9314c4, size: 0x94
    // 0x9314c4: EnterFrame
    //     0x9314c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9314c8: mov             fp, SP
    // 0x9314cc: AllocStack(0x20)
    //     0x9314cc: sub             SP, SP, #0x20
    // 0x9314d0: ldr             x0, [fp, #0x10]
    // 0x9314d4: LoadField: r1 = r0->field_27
    //     0x9314d4: ldur            x1, [x0, #0x27]
    // 0x9314d8: CheckStackOverflow
    //     0x9314d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9314dc: cmp             SP, x16
    //     0x9314e0: b.ls            #0x931550
    // 0x9314e4: LoadField: r0 = r1->field_f
    //     0x9314e4: ldur            x0, [x1, #0xf]
    // 0x9314e8: stur            x0, [fp, #-8]
    // 0x9314ec: LoadField: r1 = r0->field_1f
    //     0x9314ec: ldur            x1, [x0, #0x1f]
    // 0x9314f0: r16 = true
    //     0x9314f0: add             x16, NULL, #0x20  ; true
    // 0x9314f4: str             x16, [SP]
    // 0x9314f8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9314f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9314fc: ldr             x4, [x4, #0x548]
    // 0x931500: r0 = of()
    //     0x931500: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x931504: r16 = <Object?>
    //     0x931504: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x931508: stp             x0, x16, [SP]
    // 0x93150c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x93150c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x931510: r0 = pop()
    //     0x931510: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x931514: ldur            x0, [fp, #-8]
    // 0x931518: LoadField: r1 = r0->field_1f
    //     0x931518: ldur            x1, [x0, #0x1f]
    // 0x93151c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93151c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x931520: r0 = of()
    //     0x931520: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x931524: r16 = <Object?>
    //     0x931524: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x931528: stp             x0, x16, [SP, #8]
    // 0x93152c: r16 = "/subscription_cancel_pin_page"
    //     0x93152c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525d8] "/subscription_cancel_pin_page"
    //     0x931530: ldr             x16, [x16, #0x5d8]
    // 0x931534: str             x16, [SP]
    // 0x931538: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x931538: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x93153c: r0 = pushNamed()
    //     0x93153c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x931540: r0 = Null
    //     0x931540: mov             x0, NULL
    // 0x931544: LeaveFrame
    //     0x931544: mov             SP, fp
    //     0x931548: ldp             fp, lr, [SP], #0x10
    // 0x93154c: ret
    //     0x93154c: ret             
    // 0x931550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931554: b               #0x9314e4
  }
  _ _sendEvent(/* No info */) {
    // ** addr: 0x931558, size: 0xc0
    // 0x931558: EnterFrame
    //     0x931558: stp             fp, lr, [SP, #-0x10]!
    //     0x93155c: mov             fp, SP
    // 0x931560: AllocStack(0x28)
    //     0x931560: sub             SP, SP, #0x28
    // 0x931564: SetupParameters(_SubscriptionItemViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x931564: stur            x1, [fp, #-8]
    //     0x931568: stur            x2, [fp, #-0x10]
    // 0x93156c: CheckStackOverflow
    //     0x93156c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931570: cmp             SP, x16
    //     0x931574: b.ls            #0x93160c
    // 0x931578: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93157c: ldr             x0, [x0, #0x5bf0]
    // 0x931580: r16 = Sentinel
    //     0x931580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x931584: cmp             x0, x16
    // 0x931588: b.ne            #0x931598
    // 0x93158c: r2 = sl
    //     0x93158c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x931590: ldr             x2, [x2, #0x9b0]
    // 0x931594: r0 = InitLateFinalStaticField()
    //     0x931594: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x931598: r16 = <SubscriptionManagementEventStream>
    //     0x931598: add             x16, PP, #0x52, lsl #12  ; [pp+0x52648] TypeArguments: <SubscriptionManagementEventStream>
    //     0x93159c: ldr             x16, [x16, #0x648]
    // 0x9315a0: stp             x0, x16, [SP]
    // 0x9315a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9315a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9315a8: r0 = call()
    //     0x9315a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9315ac: mov             x2, x0
    // 0x9315b0: ldur            x0, [fp, #-8]
    // 0x9315b4: stur            x2, [fp, #-0x18]
    // 0x9315b8: LoadField: r1 = r0->field_f
    //     0x9315b8: ldur            x1, [x0, #0xf]
    // 0x9315bc: cmp             x1, NULL
    // 0x9315c0: b.eq            #0x931614
    // 0x9315c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9315c4: ldur            x3, [x1, #0x17]
    // 0x9315c8: ldur            x0, [fp, #-0x10]
    // 0x9315cc: stur            x3, [fp, #-8]
    // 0x9315d0: LoadField: r1 = r0->field_f
    //     0x9315d0: ldur            x1, [x0, #0xf]
    // 0x9315d4: r16 = "en"
    //     0x9315d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9315d8: ldr             x16, [x16, #0x660]
    // 0x9315dc: str             x16, [SP]
    // 0x9315e0: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x9315e0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x9315e4: ldr             x4, [x4, #0x100]
    // 0x9315e8: r0 = fetchLocalizedText()
    //     0x9315e8: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x9315ec: ldur            x1, [fp, #-0x18]
    // 0x9315f0: mov             x2, x0
    // 0x9315f4: ldur            x3, [fp, #-8]
    // 0x9315f8: r0 = tapOnManageCta()
    //     0x9315f8: bl              #0x931618  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::tapOnManageCta
    // 0x9315fc: r0 = Null
    //     0x9315fc: mov             x0, NULL
    // 0x931600: LeaveFrame
    //     0x931600: mov             SP, fp
    //     0x931604: ldp             fp, lr, [SP], #0x10
    // 0x931608: ret
    //     0x931608: ret             
    // 0x93160c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93160c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931610: b               #0x931578
    // 0x931614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x931614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc5694, size: 0xac
    // 0xbc5694: EnterFrame
    //     0xbc5694: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5698: mov             fp, SP
    // 0xbc569c: AllocStack(0x18)
    //     0xbc569c: sub             SP, SP, #0x18
    // 0xbc56a0: SetupParameters(_SubscriptionItemViewState this /* r1 => r1, fp-0x8 */)
    //     0xbc56a0: stur            x1, [fp, #-8]
    // 0xbc56a4: CheckStackOverflow
    //     0xbc56a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc56a8: cmp             SP, x16
    //     0xbc56ac: b.ls            #0xbc5738
    // 0xbc56b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc56b4: ldr             x0, [x0, #0x5bf0]
    // 0xbc56b8: r16 = Sentinel
    //     0xbc56b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc56bc: cmp             x0, x16
    // 0xbc56c0: b.ne            #0xbc56d0
    // 0xbc56c4: r2 = sl
    //     0xbc56c4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc56c8: ldr             x2, [x2, #0x9b0]
    // 0xbc56cc: r0 = InitLateFinalStaticField()
    //     0xbc56cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc56d0: r16 = <SubscriptionDetailsManagementCubit>
    //     0xbc56d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52728] TypeArguments: <SubscriptionDetailsManagementCubit>
    //     0xbc56d4: ldr             x16, [x16, #0x728]
    // 0xbc56d8: stp             x0, x16, [SP]
    // 0xbc56dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc56dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc56e0: r0 = call()
    //     0xbc56e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc56e4: ldur            x1, [fp, #-8]
    // 0xbc56e8: LoadField: r2 = r1->field_1f
    //     0xbc56e8: ldur            x2, [x1, #0x1f]
    // 0xbc56ec: r16 = Sentinel
    //     0xbc56ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc56f0: cmp             x2, x16
    // 0xbc56f4: b.ne            #0xbc5724
    // 0xbc56f8: stur            x0, [x1, #0x1f]
    // 0xbc56fc: ldurb           w16, [x1, #-1]
    // 0xbc5700: ldurb           w17, [x0, #-1]
    // 0xbc5704: and             x16, x17, x16, lsr #2
    // 0xbc5708: tst             x16, HEAP, lsr #32
    // 0xbc570c: b.eq            #0xbc5714
    // 0xbc5710: r0 = WriteBarrierWrappers()
    //     0xbc5710: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc5714: r0 = Null
    //     0xbc5714: mov             x0, NULL
    // 0xbc5718: LeaveFrame
    //     0xbc5718: mov             SP, fp
    //     0xbc571c: ldp             fp, lr, [SP], #0x10
    // 0xbc5720: ret
    //     0xbc5720: ret             
    // 0xbc5724: r16 = "_subscriptionDetailsManagementCubit@8100297044"
    //     0xbc5724: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbd88] "_subscriptionDetailsManagementCubit@8100297044"
    //     0xbc5728: ldr             x16, [x16, #0xd88]
    // 0xbc572c: str             x16, [SP]
    // 0xbc5730: r0 = _throwFieldAlreadyInitialized()
    //     0xbc5730: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc5734: brk             #0
    // 0xbc5738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc573c: b               #0xbc56b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad67c, size: 0x50
    // 0xcad67c: EnterFrame
    //     0xcad67c: stp             fp, lr, [SP, #-0x10]!
    //     0xcad680: mov             fp, SP
    // 0xcad684: CheckStackOverflow
    //     0xcad684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad688: cmp             SP, x16
    //     0xcad68c: b.ls            #0xcad6b8
    // 0xcad690: LoadField: r0 = r1->field_1f
    //     0xcad690: ldur            x0, [x1, #0x1f]
    // 0xcad694: r16 = Sentinel
    //     0xcad694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad698: cmp             x0, x16
    // 0xcad69c: b.eq            #0xcad6c0
    // 0xcad6a0: mov             x1, x0
    // 0xcad6a4: r0 = close()
    //     0xcad6a4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcad6a8: r0 = Null
    //     0xcad6a8: mov             x0, NULL
    // 0xcad6ac: LeaveFrame
    //     0xcad6ac: mov             SP, fp
    //     0xcad6b0: ldp             fp, lr, [SP], #0x10
    // 0xcad6b4: ret
    //     0xcad6b4: ret             
    // 0xcad6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad6bc: b               #0xcad690
    // 0xcad6c0: r9 = _subscriptionDetailsManagementCubit
    //     0xcad6c0: add             x9, PP, #0xcb, lsl #12  ; [pp+0xcbd00] Field <_SubscriptionItemViewState@8100297044._subscriptionDetailsManagementCubit@8100297044>: late final (offset: 0x20)
    //     0xcad6c4: ldr             x9, [x9, #0xd00]
    // 0xcad6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad6c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8476, size: 0x20, field offset: 0x10
//   const constructor, 
class SubscriptionItemView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14b98, size: 0x30
    // 0xc14b98: EnterFrame
    //     0xc14b98: stp             fp, lr, [SP, #-0x10]!
    //     0xc14b9c: mov             fp, SP
    // 0xc14ba0: mov             x0, x1
    // 0xc14ba4: r1 = <SubscriptionItemView>
    //     0xc14ba4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6268] TypeArguments: <SubscriptionItemView>
    //     0xc14ba8: ldr             x1, [x1, #0x268]
    // 0xc14bac: r0 = _SubscriptionItemViewState()
    //     0xc14bac: bl              #0xc14bc8  ; Allocate_SubscriptionItemViewStateStub -> _SubscriptionItemViewState (size=0x30)
    // 0xc14bb0: r1 = Sentinel
    //     0xc14bb0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14bb4: StoreField: r0->field_1f = r1
    //     0xc14bb4: stur            x1, [x0, #0x1f]
    // 0xc14bb8: StoreField: r0->field_27 = r1
    //     0xc14bb8: stur            x1, [x0, #0x27]
    // 0xc14bbc: LeaveFrame
    //     0xc14bbc: mov             SP, fp
    //     0xc14bc0: ldp             fp, lr, [SP], #0x10
    // 0xc14bc4: ret
    //     0xc14bc4: ret             
  }
}
