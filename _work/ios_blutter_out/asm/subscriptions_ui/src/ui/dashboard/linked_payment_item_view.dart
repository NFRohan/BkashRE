// lib: , url: package:subscriptions_ui/src/ui/dashboard/linked_payment_item_view.dart

// class id: 1056494, size: 0x8
class :: {
}

// class id: 5233, size: 0x28, field offset: 0x20
class _LinkedPaymentItemViewState extends State<dynamic> {

  late final LinkedPaymentsManagementCubit _linkedPaymentsManagementCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x92bb48, size: 0x4c4
    // 0x92bb48: EnterFrame
    //     0x92bb48: stp             fp, lr, [SP, #-0x10]!
    //     0x92bb4c: mov             fp, SP
    // 0x92bb50: AllocStack(0x50)
    //     0x92bb50: sub             SP, SP, #0x50
    // 0x92bb54: SetupParameters(_LinkedPaymentItemViewState this /* r1 => r1, fp-0x8 */)
    //     0x92bb54: stur            x1, [fp, #-8]
    // 0x92bb58: CheckStackOverflow
    //     0x92bb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bb5c: cmp             SP, x16
    //     0x92bb60: b.ls            #0x92bfe8
    // 0x92bb64: r1 = 2
    //     0x92bb64: movz            x1, #0x2
    // 0x92bb68: r0 = AllocateContext()
    //     0x92bb68: bl              #0x136de9c  ; AllocateContextStub
    // 0x92bb6c: mov             x3, x0
    // 0x92bb70: ldur            x0, [fp, #-8]
    // 0x92bb74: stur            x3, [fp, #-0x20]
    // 0x92bb78: ArrayStore: r3[0] = r0  ; List_8
    //     0x92bb78: stur            x0, [x3, #0x17]
    // 0x92bb7c: LoadField: r1 = r0->field_f
    //     0x92bb7c: ldur            x1, [x0, #0xf]
    // 0x92bb80: cmp             x1, NULL
    // 0x92bb84: b.eq            #0x92bff0
    // 0x92bb88: LoadField: r4 = r1->field_f
    //     0x92bb88: ldur            x4, [x1, #0xf]
    // 0x92bb8c: stur            x4, [fp, #-0x18]
    // 0x92bb90: StoreField: r3->field_1f = r4
    //     0x92bb90: stur            x4, [x3, #0x1f]
    // 0x92bb94: LoadField: r5 = r0->field_1f
    //     0x92bb94: ldur            x5, [x0, #0x1f]
    // 0x92bb98: r16 = Sentinel
    //     0x92bb98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92bb9c: cmp             x5, x16
    // 0x92bba0: b.eq            #0x92bff4
    // 0x92bba4: stur            x5, [fp, #-0x10]
    // 0x92bba8: r1 = Null
    //     0x92bba8: mov             x1, NULL
    // 0x92bbac: r2 = Instance_Color
    //     0x92bbac: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x92bbb0: ldr             x2, [x2, #0x710]
    // 0x92bbb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92bbb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92bbb8: r0 = Border.all()
    //     0x92bbb8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x92bbbc: stur            x0, [fp, #-0x28]
    // 0x92bbc0: r0 = BoxDecoration()
    //     0x92bbc0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x92bbc4: mov             x1, x0
    // 0x92bbc8: ldur            x0, [fp, #-0x28]
    // 0x92bbcc: stur            x1, [fp, #-0x30]
    // 0x92bbd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x92bbd0: stur            x0, [x1, #0x17]
    // 0x92bbd4: r0 = Instance_BoxShape
    //     0x92bbd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x92bbd8: ldr             x0, [x0, #0xa80]
    // 0x92bbdc: StoreField: r1->field_3f = r0
    //     0x92bbdc: stur            x0, [x1, #0x3f]
    // 0x92bbe0: ldur            x0, [fp, #-0x18]
    // 0x92bbe4: LoadField: r2 = r0->field_1f
    //     0x92bbe4: ldur            x2, [x0, #0x1f]
    // 0x92bbe8: stur            x2, [fp, #-0x28]
    // 0x92bbec: r0 = CachedNetworkImageWidget()
    //     0x92bbec: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x92bbf0: mov             x1, x0
    // 0x92bbf4: ldur            x0, [fp, #-0x28]
    // 0x92bbf8: stur            x1, [fp, #-0x38]
    // 0x92bbfc: StoreField: r1->field_1f = r0
    //     0x92bbfc: stur            x0, [x1, #0x1f]
    // 0x92bc00: r0 = 48.000000
    //     0x92bc00: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x92bc04: ldr             x0, [x0, #0xaf8]
    // 0x92bc08: StoreField: r1->field_f = r0
    //     0x92bc08: stur            x0, [x1, #0xf]
    // 0x92bc0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92bc0c: stur            x0, [x1, #0x17]
    // 0x92bc10: r0 = "assets/fallback_tile_image.png"
    //     0x92bc10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x92bc14: ldr             x0, [x0, #0xa90]
    // 0x92bc18: StoreField: r1->field_27 = r0
    //     0x92bc18: stur            x0, [x1, #0x27]
    // 0x92bc1c: r0 = true
    //     0x92bc1c: add             x0, NULL, #0x20  ; true
    // 0x92bc20: StoreField: r1->field_37 = r0
    //     0x92bc20: stur            x0, [x1, #0x37]
    // 0x92bc24: r0 = ClipOval()
    //     0x92bc24: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x92bc28: mov             x1, x0
    // 0x92bc2c: r0 = Instance_Clip
    //     0x92bc2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x92bc30: ldr             x0, [x0, #0x4b0]
    // 0x92bc34: stur            x1, [fp, #-0x28]
    // 0x92bc38: StoreField: r1->field_1f = r0
    //     0x92bc38: stur            x0, [x1, #0x1f]
    // 0x92bc3c: ldur            x0, [fp, #-0x38]
    // 0x92bc40: StoreField: r1->field_f = r0
    //     0x92bc40: stur            x0, [x1, #0xf]
    // 0x92bc44: r0 = Container()
    //     0x92bc44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x92bc48: stur            x0, [fp, #-0x38]
    // 0x92bc4c: ldur            x16, [fp, #-0x30]
    // 0x92bc50: ldur            lr, [fp, #-0x28]
    // 0x92bc54: stp             lr, x16, [SP]
    // 0x92bc58: mov             x1, x0
    // 0x92bc5c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x92bc5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x92bc60: ldr             x4, [x4, #0xaa0]
    // 0x92bc64: r0 = Container()
    //     0x92bc64: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x92bc68: ldur            x0, [fp, #-0x18]
    // 0x92bc6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92bc6c: ldur            x1, [x0, #0x17]
    // 0x92bc70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92bc70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92bc74: r0 = fetchLocalizedText()
    //     0x92bc74: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x92bc78: stur            x0, [fp, #-0x28]
    // 0x92bc7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92bc80: ldr             x0, [x0, #0x2110]
    // 0x92bc84: r16 = Sentinel
    //     0x92bc84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92bc88: cmp             x0, x16
    // 0x92bc8c: b.ne            #0x92bc9c
    // 0x92bc90: r2 = medium14greyishBrown
    //     0x92bc90: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x92bc94: ldr             x2, [x2, #0x5d8]
    // 0x92bc98: r0 = InitLateFinalStaticField()
    //     0x92bc98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92bc9c: r16 = 1.430000
    //     0x92bc9c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x92bca0: ldr             x16, [x16, #0xad0]
    // 0x92bca4: str             x16, [SP]
    // 0x92bca8: mov             x1, x0
    // 0x92bcac: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x92bcac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x92bcb0: ldr             x4, [x4, #0xb48]
    // 0x92bcb4: r0 = copyWith()
    //     0x92bcb4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x92bcb8: stur            x0, [fp, #-0x30]
    // 0x92bcbc: r0 = Text()
    //     0x92bcbc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x92bcc0: mov             x3, x0
    // 0x92bcc4: ldur            x0, [fp, #-0x28]
    // 0x92bcc8: stur            x3, [fp, #-0x40]
    // 0x92bccc: StoreField: r3->field_f = r0
    //     0x92bccc: stur            x0, [x3, #0xf]
    // 0x92bcd0: ldur            x0, [fp, #-0x30]
    // 0x92bcd4: StoreField: r3->field_1f = r0
    //     0x92bcd4: stur            x0, [x3, #0x1f]
    // 0x92bcd8: r0 = Instance_TextOverflow
    //     0x92bcd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x92bcdc: ldr             x0, [x0, #0xa40]
    // 0x92bce0: StoreField: r3->field_4f = r0
    //     0x92bce0: stur            x0, [x3, #0x4f]
    // 0x92bce4: r0 = 4
    //     0x92bce4: movz            x0, #0x4
    // 0x92bce8: StoreField: r3->field_67 = r0
    //     0x92bce8: stur            x0, [x3, #0x67]
    // 0x92bcec: r1 = Null
    //     0x92bcec: mov             x1, NULL
    // 0x92bcf0: r2 = 2
    //     0x92bcf0: movz            x2, #0x2
    // 0x92bcf4: r0 = AllocateArray()
    //     0x92bcf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92bcf8: mov             x2, x0
    // 0x92bcfc: ldur            x0, [fp, #-0x40]
    // 0x92bd00: stur            x2, [fp, #-0x28]
    // 0x92bd04: ArrayStore: r2[0] = r0  ; List_8
    //     0x92bd04: stur            x0, [x2, #0x17]
    // 0x92bd08: r1 = <Widget>
    //     0x92bd08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92bd0c: r0 = AllocateGrowableArray()
    //     0x92bd0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92bd10: mov             x2, x0
    // 0x92bd14: ldur            x0, [fp, #-0x28]
    // 0x92bd18: stur            x2, [fp, #-0x30]
    // 0x92bd1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92bd1c: stur            x0, [x2, #0x17]
    // 0x92bd20: r0 = 2
    //     0x92bd20: movz            x0, #0x2
    // 0x92bd24: StoreField: r2->field_f = r0
    //     0x92bd24: stur            x0, [x2, #0xf]
    // 0x92bd28: ldur            x0, [fp, #-0x18]
    // 0x92bd2c: LoadField: r3 = r0->field_f
    //     0x92bd2c: ldur            x3, [x0, #0xf]
    // 0x92bd30: stur            x3, [fp, #-0x28]
    // 0x92bd34: r16 = Instance_LinkedPaymentStatus
    //     0x92bd34: add             x16, PP, #0x80, lsl #12  ; [pp+0x80368] Obj!LinkedPaymentStatus@14509531
    //     0x92bd38: ldr             x16, [x16, #0x368]
    // 0x92bd3c: cmp             x3, x16
    // 0x92bd40: b.eq            #0x92bd5c
    // 0x92bd44: ldur            x1, [fp, #-8]
    // 0x92bd48: r0 = _getWidgetsForActiveLinkedPayments()
    //     0x92bd48: bl              #0x92c12c  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_item_view.dart] _LinkedPaymentItemViewState::_getWidgetsForActiveLinkedPayments
    // 0x92bd4c: ldur            x1, [fp, #-0x30]
    // 0x92bd50: mov             x2, x0
    // 0x92bd54: r0 = addAll()
    //     0x92bd54: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x92bd58: b               #0x92bd70
    // 0x92bd5c: ldur            x1, [fp, #-8]
    // 0x92bd60: r0 = _getWidgetsForPastLinkedPayments()
    //     0x92bd60: bl              #0x92c030  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_item_view.dart] _LinkedPaymentItemViewState::_getWidgetsForPastLinkedPayments
    // 0x92bd64: ldur            x1, [fp, #-0x30]
    // 0x92bd68: mov             x2, x0
    // 0x92bd6c: r0 = addAll()
    //     0x92bd6c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x92bd70: ldur            x1, [fp, #-0x28]
    // 0x92bd74: ldur            x0, [fp, #-0x30]
    // 0x92bd78: r0 = Column()
    //     0x92bd78: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92bd7c: mov             x2, x0
    // 0x92bd80: r0 = Instance_Axis
    //     0x92bd80: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92bd84: stur            x2, [fp, #-8]
    // 0x92bd88: ArrayStore: r2[0] = r0  ; List_8
    //     0x92bd88: stur            x0, [x2, #0x17]
    // 0x92bd8c: r0 = Instance_MainAxisAlignment
    //     0x92bd8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92bd90: ldr             x0, [x0, #0x460]
    // 0x92bd94: StoreField: r2->field_1f = r0
    //     0x92bd94: stur            x0, [x2, #0x1f]
    // 0x92bd98: r3 = Instance_MainAxisSize
    //     0x92bd98: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92bd9c: ldr             x3, [x3, #0xa28]
    // 0x92bda0: StoreField: r2->field_27 = r3
    //     0x92bda0: stur            x3, [x2, #0x27]
    // 0x92bda4: r1 = Instance_CrossAxisAlignment
    //     0x92bda4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x92bda8: ldr             x1, [x1, #0x470]
    // 0x92bdac: StoreField: r2->field_2f = r1
    //     0x92bdac: stur            x1, [x2, #0x2f]
    // 0x92bdb0: r4 = Instance_VerticalDirection
    //     0x92bdb0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92bdb4: ldr             x4, [x4, #0x478]
    // 0x92bdb8: StoreField: r2->field_3f = r4
    //     0x92bdb8: stur            x4, [x2, #0x3f]
    // 0x92bdbc: r5 = Instance_Clip
    //     0x92bdbc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92bdc0: ldr             x5, [x5, #0x480]
    // 0x92bdc4: StoreField: r2->field_4f = r5
    //     0x92bdc4: stur            x5, [x2, #0x4f]
    // 0x92bdc8: StoreField: r2->field_57 = rZR
    //     0x92bdc8: stur            xzr, [x2, #0x57]
    // 0x92bdcc: ldur            x1, [fp, #-0x30]
    // 0x92bdd0: StoreField: r2->field_f = r1
    //     0x92bdd0: stur            x1, [x2, #0xf]
    // 0x92bdd4: r1 = <FlexParentData>
    //     0x92bdd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x92bdd8: ldr             x1, [x1, #0x498]
    // 0x92bddc: r0 = Expanded()
    //     0x92bddc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x92bde0: mov             x3, x0
    // 0x92bde4: r0 = 1
    //     0x92bde4: movz            x0, #0x1
    // 0x92bde8: stur            x3, [fp, #-0x18]
    // 0x92bdec: StoreField: r3->field_1f = r0
    //     0x92bdec: stur            x0, [x3, #0x1f]
    // 0x92bdf0: r0 = Instance_FlexFit
    //     0x92bdf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x92bdf4: ldr             x0, [x0, #0xe78]
    // 0x92bdf8: StoreField: r3->field_27 = r0
    //     0x92bdf8: stur            x0, [x3, #0x27]
    // 0x92bdfc: ldur            x0, [fp, #-8]
    // 0x92be00: StoreField: r3->field_f = r0
    //     0x92be00: stur            x0, [x3, #0xf]
    // 0x92be04: r0 = LoadStaticField(0x2e04)
    //     0x92be04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92be08: ldr             x0, [x0, #0x5c08]
    //     0x92be0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92be10: cmp             x0, x16
    // 0x92be14: b.eq            #0x92c000
    // 0x92be18: mov             x1, x0
    // 0x92be1c: ldur            x0, [fp, #-0x28]
    // 0x92be20: r16 = Instance_LinkedPaymentStatus
    //     0x92be20: add             x16, PP, #0x80, lsl #12  ; [pp+0x80368] Obj!LinkedPaymentStatus@14509531
    //     0x92be24: ldr             x16, [x16, #0x368]
    // 0x92be28: cmp             x0, x16
    // 0x92be2c: b.ne            #0x92be3c
    // 0x92be30: r2 = "linkedPayments.linkedPaymentItem.details"
    //     0x92be30: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4338] "linkedPayments.linkedPaymentItem.details"
    //     0x92be34: ldr             x2, [x2, #0x338]
    // 0x92be38: b               #0x92be44
    // 0x92be3c: r2 = "linkedPayments.linkedPaymentItem.manage"
    //     0x92be3c: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4340] "linkedPayments.linkedPaymentItem.manage"
    //     0x92be40: ldr             x2, [x2, #0x340]
    // 0x92be44: ldur            x0, [fp, #-0x38]
    // 0x92be48: ldur            x4, [fp, #-0x10]
    // 0x92be4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92be4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92be50: r0 = text()
    //     0x92be50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92be54: stur            x0, [fp, #-8]
    // 0x92be58: r0 = Medium12Cerise()
    //     0x92be58: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x92be5c: mov             x1, x0
    // 0x92be60: ldur            x2, [fp, #-8]
    // 0x92be64: stur            x0, [fp, #-8]
    // 0x92be68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92be68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92be6c: r0 = Medium12Cerise()
    //     0x92be6c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x92be70: r1 = Null
    //     0x92be70: mov             x1, NULL
    // 0x92be74: r2 = 8
    //     0x92be74: movz            x2, #0x8
    // 0x92be78: r0 = AllocateArray()
    //     0x92be78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92be7c: mov             x2, x0
    // 0x92be80: ldur            x0, [fp, #-0x38]
    // 0x92be84: stur            x2, [fp, #-0x28]
    // 0x92be88: ArrayStore: r2[0] = r0  ; List_8
    //     0x92be88: stur            x0, [x2, #0x17]
    // 0x92be8c: r16 = Instance_SizedBox
    //     0x92be8c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x92be90: ldr             x16, [x16, #0x7d8]
    // 0x92be94: StoreField: r2->field_1f = r16
    //     0x92be94: stur            x16, [x2, #0x1f]
    // 0x92be98: ldur            x0, [fp, #-0x18]
    // 0x92be9c: StoreField: r2->field_27 = r0
    //     0x92be9c: stur            x0, [x2, #0x27]
    // 0x92bea0: ldur            x0, [fp, #-8]
    // 0x92bea4: StoreField: r2->field_2f = r0
    //     0x92bea4: stur            x0, [x2, #0x2f]
    // 0x92bea8: r1 = <Widget>
    //     0x92bea8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92beac: r0 = AllocateGrowableArray()
    //     0x92beac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92beb0: mov             x1, x0
    // 0x92beb4: ldur            x0, [fp, #-0x28]
    // 0x92beb8: stur            x1, [fp, #-8]
    // 0x92bebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x92bebc: stur            x0, [x1, #0x17]
    // 0x92bec0: r0 = 8
    //     0x92bec0: movz            x0, #0x8
    // 0x92bec4: StoreField: r1->field_f = r0
    //     0x92bec4: stur            x0, [x1, #0xf]
    // 0x92bec8: r0 = Row()
    //     0x92bec8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x92becc: mov             x1, x0
    // 0x92bed0: r0 = Instance_Axis
    //     0x92bed0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x92bed4: stur            x1, [fp, #-0x18]
    // 0x92bed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x92bed8: stur            x0, [x1, #0x17]
    // 0x92bedc: r0 = Instance_MainAxisAlignment
    //     0x92bedc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92bee0: ldr             x0, [x0, #0x460]
    // 0x92bee4: StoreField: r1->field_1f = r0
    //     0x92bee4: stur            x0, [x1, #0x1f]
    // 0x92bee8: r0 = Instance_MainAxisSize
    //     0x92bee8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92beec: ldr             x0, [x0, #0xa28]
    // 0x92bef0: StoreField: r1->field_27 = r0
    //     0x92bef0: stur            x0, [x1, #0x27]
    // 0x92bef4: r0 = Instance_CrossAxisAlignment
    //     0x92bef4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x92bef8: ldr             x0, [x0, #0xa50]
    // 0x92befc: StoreField: r1->field_2f = r0
    //     0x92befc: stur            x0, [x1, #0x2f]
    // 0x92bf00: r0 = Instance_VerticalDirection
    //     0x92bf00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92bf04: ldr             x0, [x0, #0x478]
    // 0x92bf08: StoreField: r1->field_3f = r0
    //     0x92bf08: stur            x0, [x1, #0x3f]
    // 0x92bf0c: r0 = Instance_Clip
    //     0x92bf0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92bf10: ldr             x0, [x0, #0x480]
    // 0x92bf14: StoreField: r1->field_4f = r0
    //     0x92bf14: stur            x0, [x1, #0x4f]
    // 0x92bf18: StoreField: r1->field_57 = rZR
    //     0x92bf18: stur            xzr, [x1, #0x57]
    // 0x92bf1c: ldur            x0, [fp, #-8]
    // 0x92bf20: StoreField: r1->field_f = r0
    //     0x92bf20: stur            x0, [x1, #0xf]
    // 0x92bf24: r0 = ColoredBox()
    //     0x92bf24: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x92bf28: mov             x3, x0
    // 0x92bf2c: r0 = Instance_Color
    //     0x92bf2c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92bf30: stur            x3, [fp, #-8]
    // 0x92bf34: ArrayStore: r3[0] = r0  ; List_8
    //     0x92bf34: stur            x0, [x3, #0x17]
    // 0x92bf38: ldur            x0, [fp, #-0x18]
    // 0x92bf3c: StoreField: r3->field_f = r0
    //     0x92bf3c: stur            x0, [x3, #0xf]
    // 0x92bf40: ldur            x2, [fp, #-0x20]
    // 0x92bf44: r1 = Function '<anonymous closure>':.
    //     0x92bf44: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4348] AnonymousClosure: (0x92d0d4), in [package:subscriptions_ui/src/ui/dashboard/linked_payment_item_view.dart] _LinkedPaymentItemViewState::build (0x92bb48)
    //     0x92bf48: ldr             x1, [x1, #0x348]
    // 0x92bf4c: r0 = AllocateClosure()
    //     0x92bf4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92bf50: r1 = <LinkedPaymentsManagementCubit, Object?>
    //     0x92bf50: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62b8] TypeArguments: <LinkedPaymentsManagementCubit, Object?>
    //     0x92bf54: ldr             x1, [x1, #0x2b8]
    // 0x92bf58: stur            x0, [fp, #-0x18]
    // 0x92bf5c: r0 = BlocListener()
    //     0x92bf5c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x92bf60: mov             x1, x0
    // 0x92bf64: ldur            x0, [fp, #-0x18]
    // 0x92bf68: stur            x1, [fp, #-0x28]
    // 0x92bf6c: StoreField: r1->field_27 = r0
    //     0x92bf6c: stur            x0, [x1, #0x27]
    // 0x92bf70: ldur            x0, [fp, #-0x10]
    // 0x92bf74: StoreField: r1->field_1f = r0
    //     0x92bf74: stur            x0, [x1, #0x1f]
    // 0x92bf78: ldur            x0, [fp, #-8]
    // 0x92bf7c: StoreField: r1->field_f = r0
    //     0x92bf7c: stur            x0, [x1, #0xf]
    // 0x92bf80: r0 = InkWell()
    //     0x92bf80: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x92bf84: mov             x3, x0
    // 0x92bf88: ldur            x0, [fp, #-0x28]
    // 0x92bf8c: stur            x3, [fp, #-8]
    // 0x92bf90: StoreField: r3->field_f = r0
    //     0x92bf90: stur            x0, [x3, #0xf]
    // 0x92bf94: ldur            x2, [fp, #-0x20]
    // 0x92bf98: r1 = Function '<anonymous closure>':.
    //     0x92bf98: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4350] AnonymousClosure: (0x92c41c), in [package:subscriptions_ui/src/ui/dashboard/linked_payment_item_view.dart] _LinkedPaymentItemViewState::build (0x92bb48)
    //     0x92bf9c: ldr             x1, [x1, #0x350]
    // 0x92bfa0: r0 = AllocateClosure()
    //     0x92bfa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x92bfa4: mov             x1, x0
    // 0x92bfa8: ldur            x0, [fp, #-8]
    // 0x92bfac: ArrayStore: r0[0] = r1  ; List_8
    //     0x92bfac: stur            x1, [x0, #0x17]
    // 0x92bfb0: r1 = true
    //     0x92bfb0: add             x1, NULL, #0x20  ; true
    // 0x92bfb4: StoreField: r0->field_87 = r1
    //     0x92bfb4: stur            x1, [x0, #0x87]
    // 0x92bfb8: r2 = Instance_BoxShape
    //     0x92bfb8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x92bfbc: ldr             x2, [x2, #0xe08]
    // 0x92bfc0: StoreField: r0->field_8f = r2
    //     0x92bfc0: stur            x2, [x0, #0x8f]
    // 0x92bfc4: StoreField: r0->field_df = r1
    //     0x92bfc4: stur            x1, [x0, #0xdf]
    // 0x92bfc8: r2 = false
    //     0x92bfc8: add             x2, NULL, #0x30  ; false
    // 0x92bfcc: StoreField: r0->field_e7 = r2
    //     0x92bfcc: stur            x2, [x0, #0xe7]
    // 0x92bfd0: r17 = 263
    //     0x92bfd0: movz            x17, #0x107
    // 0x92bfd4: str             x1, [x0, x17]
    // 0x92bfd8: StoreField: r0->field_f7 = r2
    //     0x92bfd8: stur            x2, [x0, #0xf7]
    // 0x92bfdc: LeaveFrame
    //     0x92bfdc: mov             SP, fp
    //     0x92bfe0: ldp             fp, lr, [SP], #0x10
    // 0x92bfe4: ret
    //     0x92bfe4: ret             
    // 0x92bfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bfec: b               #0x92bb64
    // 0x92bff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92bff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92bff4: r9 = _linkedPaymentsManagementCubit
    //     0x92bff4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4330] Field <_LinkedPaymentItemViewState@8090477067._linkedPaymentsManagementCubit@8090477067>: late final (offset: 0x20)
    //     0x92bff8: ldr             x9, [x9, #0x330]
    // 0x92bffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92bffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92c000: r9 = subscriptionsTranslations
    //     0x92c000: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92c004: ldr             x9, [x9, #0x9b8]
    // 0x92c008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92c008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getWidgetsForPastLinkedPayments(/* No info */) {
    // ** addr: 0x92c030, size: 0xfc
    // 0x92c030: EnterFrame
    //     0x92c030: stp             fp, lr, [SP, #-0x10]!
    //     0x92c034: mov             fp, SP
    // 0x92c038: AllocStack(0x20)
    //     0x92c038: sub             SP, SP, #0x20
    // 0x92c03c: CheckStackOverflow
    //     0x92c03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c040: cmp             SP, x16
    //     0x92c044: b.ls            #0x92c118
    // 0x92c048: r0 = LoadStaticField(0x2e04)
    //     0x92c048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92c04c: ldr             x0, [x0, #0x5c08]
    //     0x92c050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c054: cmp             x0, x16
    // 0x92c058: b.eq            #0x92c120
    // 0x92c05c: mov             x1, x0
    // 0x92c060: r2 = "linkedPayments.linkedPaymentItem.cancelled"
    //     0x92c060: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4388] "linkedPayments.linkedPaymentItem.cancelled"
    //     0x92c064: ldr             x2, [x2, #0x388]
    // 0x92c068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92c068: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92c06c: r0 = text()
    //     0x92c06c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92c070: stur            x0, [fp, #-8]
    // 0x92c074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92c078: ldr             x0, [x0, #0x2170]
    // 0x92c07c: r16 = Sentinel
    //     0x92c07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c080: cmp             x0, x16
    // 0x92c084: b.ne            #0x92c094
    // 0x92c088: r2 = regular14brownishGrey
    //     0x92c088: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x92c08c: ldr             x2, [x2, #0xd8]
    // 0x92c090: r0 = InitLateFinalStaticField()
    //     0x92c090: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92c094: r16 = 1.430000
    //     0x92c094: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0x92c098: ldr             x16, [x16, #0xad0]
    // 0x92c09c: str             x16, [SP]
    // 0x92c0a0: mov             x1, x0
    // 0x92c0a4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x92c0a4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x92c0a8: ldr             x4, [x4, #0xb48]
    // 0x92c0ac: r0 = copyWith()
    //     0x92c0ac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x92c0b0: stur            x0, [fp, #-0x10]
    // 0x92c0b4: r0 = Text()
    //     0x92c0b4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x92c0b8: mov             x3, x0
    // 0x92c0bc: ldur            x0, [fp, #-8]
    // 0x92c0c0: stur            x3, [fp, #-0x18]
    // 0x92c0c4: StoreField: r3->field_f = r0
    //     0x92c0c4: stur            x0, [x3, #0xf]
    // 0x92c0c8: ldur            x0, [fp, #-0x10]
    // 0x92c0cc: StoreField: r3->field_1f = r0
    //     0x92c0cc: stur            x0, [x3, #0x1f]
    // 0x92c0d0: r1 = Null
    //     0x92c0d0: mov             x1, NULL
    // 0x92c0d4: r2 = 4
    //     0x92c0d4: movz            x2, #0x4
    // 0x92c0d8: r0 = AllocateArray()
    //     0x92c0d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92c0dc: stur            x0, [fp, #-8]
    // 0x92c0e0: r16 = Instance_SizedBox
    //     0x92c0e0: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x92c0e4: ldr             x16, [x16, #0x6c0]
    // 0x92c0e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x92c0e8: stur            x16, [x0, #0x17]
    // 0x92c0ec: ldur            x1, [fp, #-0x18]
    // 0x92c0f0: StoreField: r0->field_1f = r1
    //     0x92c0f0: stur            x1, [x0, #0x1f]
    // 0x92c0f4: r1 = <Widget>
    //     0x92c0f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92c0f8: r0 = AllocateGrowableArray()
    //     0x92c0f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92c0fc: ldur            x1, [fp, #-8]
    // 0x92c100: ArrayStore: r0[0] = r1  ; List_8
    //     0x92c100: stur            x1, [x0, #0x17]
    // 0x92c104: r1 = 4
    //     0x92c104: movz            x1, #0x4
    // 0x92c108: StoreField: r0->field_f = r1
    //     0x92c108: stur            x1, [x0, #0xf]
    // 0x92c10c: LeaveFrame
    //     0x92c10c: mov             SP, fp
    //     0x92c110: ldp             fp, lr, [SP], #0x10
    // 0x92c114: ret
    //     0x92c114: ret             
    // 0x92c118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c11c: b               #0x92c048
    // 0x92c120: r9 = subscriptionsTranslations
    //     0x92c120: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92c124: ldr             x9, [x9, #0x9b8]
    // 0x92c128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92c128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getWidgetsForActiveLinkedPayments(/* No info */) {
    // ** addr: 0x92c12c, size: 0x2f0
    // 0x92c12c: EnterFrame
    //     0x92c12c: stp             fp, lr, [SP, #-0x10]!
    //     0x92c130: mov             fp, SP
    // 0x92c134: AllocStack(0x38)
    //     0x92c134: sub             SP, SP, #0x38
    // 0x92c138: SetupParameters(_LinkedPaymentItemViewState this /* r1 => r3, fp-0x8 */)
    //     0x92c138: mov             x3, x1
    //     0x92c13c: stur            x1, [fp, #-8]
    // 0x92c140: CheckStackOverflow
    //     0x92c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c144: cmp             SP, x16
    //     0x92c148: b.ls            #0x92c400
    // 0x92c14c: r0 = LoadStaticField(0x2e04)
    //     0x92c14c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92c150: ldr             x0, [x0, #0x5c08]
    //     0x92c154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c158: cmp             x0, x16
    // 0x92c15c: b.eq            #0x92c408
    // 0x92c160: mov             x1, x0
    // 0x92c164: r2 = "linkedPayments.linkedPaymentItem.createdOn"
    //     0x92c164: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4390] "linkedPayments.linkedPaymentItem.createdOn"
    //     0x92c168: ldr             x2, [x2, #0x390]
    // 0x92c16c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92c16c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92c170: r0 = text()
    //     0x92c170: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92c174: r1 = Null
    //     0x92c174: mov             x1, NULL
    // 0x92c178: r2 = 6
    //     0x92c178: movz            x2, #0x6
    // 0x92c17c: stur            x0, [fp, #-0x10]
    // 0x92c180: r0 = AllocateArray()
    //     0x92c180: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92c184: mov             x1, x0
    // 0x92c188: ldur            x0, [fp, #-0x10]
    // 0x92c18c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92c18c: stur            x0, [x1, #0x17]
    // 0x92c190: r16 = " "
    //     0x92c190: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x92c194: StoreField: r1->field_1f = r16
    //     0x92c194: stur            x16, [x1, #0x1f]
    // 0x92c198: ldur            x0, [fp, #-8]
    // 0x92c19c: LoadField: r2 = r0->field_f
    //     0x92c19c: ldur            x2, [x0, #0xf]
    // 0x92c1a0: cmp             x2, NULL
    // 0x92c1a4: b.eq            #0x92c414
    // 0x92c1a8: LoadField: r3 = r2->field_f
    //     0x92c1a8: ldur            x3, [x2, #0xf]
    // 0x92c1ac: LoadField: r2 = r3->field_27
    //     0x92c1ac: ldur            x2, [x3, #0x27]
    // 0x92c1b0: StoreField: r1->field_27 = r2
    //     0x92c1b0: stur            x2, [x1, #0x27]
    // 0x92c1b4: str             x1, [SP]
    // 0x92c1b8: r0 = _interpolate()
    //     0x92c1b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x92c1bc: stur            x0, [fp, #-0x10]
    // 0x92c1c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92c1c4: ldr             x0, [x0, #0x2248]
    // 0x92c1c8: r16 = Sentinel
    //     0x92c1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c1cc: cmp             x0, x16
    // 0x92c1d0: b.ne            #0x92c1e0
    // 0x92c1d4: r2 = regular12brownishGrey
    //     0x92c1d4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x92c1d8: ldr             x2, [x2, #0x968]
    // 0x92c1dc: r0 = InitLateFinalStaticField()
    //     0x92c1dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92c1e0: r16 = 1.330000
    //     0x92c1e0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6278] 1.33
    //     0x92c1e4: ldr             x16, [x16, #0x278]
    // 0x92c1e8: str             x16, [SP]
    // 0x92c1ec: mov             x1, x0
    // 0x92c1f0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x92c1f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x92c1f4: ldr             x4, [x4, #0xb48]
    // 0x92c1f8: r0 = copyWith()
    //     0x92c1f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x92c1fc: stur            x0, [fp, #-0x18]
    // 0x92c200: r0 = Text()
    //     0x92c200: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x92c204: mov             x3, x0
    // 0x92c208: ldur            x0, [fp, #-0x10]
    // 0x92c20c: stur            x3, [fp, #-0x20]
    // 0x92c210: StoreField: r3->field_f = r0
    //     0x92c210: stur            x0, [x3, #0xf]
    // 0x92c214: ldur            x0, [fp, #-0x18]
    // 0x92c218: StoreField: r3->field_1f = r0
    //     0x92c218: stur            x0, [x3, #0x1f]
    // 0x92c21c: r1 = Null
    //     0x92c21c: mov             x1, NULL
    // 0x92c220: r2 = 4
    //     0x92c220: movz            x2, #0x4
    // 0x92c224: r0 = AllocateArray()
    //     0x92c224: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92c228: stur            x0, [fp, #-0x10]
    // 0x92c22c: r16 = Instance_SizedBox
    //     0x92c22c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x92c230: ldr             x16, [x16, #0x6c0]
    // 0x92c234: ArrayStore: r0[0] = r16  ; List_8
    //     0x92c234: stur            x16, [x0, #0x17]
    // 0x92c238: ldur            x1, [fp, #-0x20]
    // 0x92c23c: StoreField: r0->field_1f = r1
    //     0x92c23c: stur            x1, [x0, #0x1f]
    // 0x92c240: r1 = <Widget>
    //     0x92c240: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92c244: r0 = AllocateGrowableArray()
    //     0x92c244: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92c248: mov             x1, x0
    // 0x92c24c: ldur            x0, [fp, #-0x10]
    // 0x92c250: stur            x1, [fp, #-0x18]
    // 0x92c254: ArrayStore: r1[0] = r0  ; List_8
    //     0x92c254: stur            x0, [x1, #0x17]
    // 0x92c258: r2 = 4
    //     0x92c258: movz            x2, #0x4
    // 0x92c25c: StoreField: r1->field_f = r2
    //     0x92c25c: stur            x2, [x1, #0xf]
    // 0x92c260: ldur            x0, [fp, #-8]
    // 0x92c264: LoadField: r3 = r0->field_f
    //     0x92c264: ldur            x3, [x0, #0xf]
    // 0x92c268: cmp             x3, NULL
    // 0x92c26c: b.eq            #0x92c418
    // 0x92c270: LoadField: r0 = r3->field_f
    //     0x92c270: ldur            x0, [x3, #0xf]
    // 0x92c274: LoadField: r3 = r0->field_f
    //     0x92c274: ldur            x3, [x0, #0xf]
    // 0x92c278: r16 = Instance_LinkedPaymentStatus
    //     0x92c278: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6410] Obj!LinkedPaymentStatus@14509551
    //     0x92c27c: ldr             x16, [x16, #0x410]
    // 0x92c280: cmp             x3, x16
    // 0x92c284: b.ne            #0x92c3f0
    // 0x92c288: r0 = Radius()
    //     0x92c288: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x92c28c: d0 = 2.000000
    //     0x92c28c: fmov            d0, #2.00000000
    // 0x92c290: stur            x0, [fp, #-8]
    // 0x92c294: StoreField: r0->field_7 = d0
    //     0x92c294: stur            d0, [x0, #7]
    // 0x92c298: StoreField: r0->field_f = d0
    //     0x92c298: stur            d0, [x0, #0xf]
    // 0x92c29c: r0 = BorderRadius()
    //     0x92c29c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x92c2a0: mov             x1, x0
    // 0x92c2a4: ldur            x0, [fp, #-8]
    // 0x92c2a8: stur            x1, [fp, #-0x10]
    // 0x92c2ac: StoreField: r1->field_7 = r0
    //     0x92c2ac: stur            x0, [x1, #7]
    // 0x92c2b0: StoreField: r1->field_f = r0
    //     0x92c2b0: stur            x0, [x1, #0xf]
    // 0x92c2b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x92c2b4: stur            x0, [x1, #0x17]
    // 0x92c2b8: StoreField: r1->field_1f = r0
    //     0x92c2b8: stur            x0, [x1, #0x1f]
    // 0x92c2bc: r0 = BoxDecoration()
    //     0x92c2bc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x92c2c0: mov             x3, x0
    // 0x92c2c4: r0 = Instance_Color
    //     0x92c2c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x92c2c8: ldr             x0, [x0, #0xa70]
    // 0x92c2cc: stur            x3, [fp, #-8]
    // 0x92c2d0: StoreField: r3->field_7 = r0
    //     0x92c2d0: stur            x0, [x3, #7]
    // 0x92c2d4: ldur            x0, [fp, #-0x10]
    // 0x92c2d8: StoreField: r3->field_1f = r0
    //     0x92c2d8: stur            x0, [x3, #0x1f]
    // 0x92c2dc: r0 = Instance_BoxShape
    //     0x92c2dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x92c2e0: ldr             x0, [x0, #0xe08]
    // 0x92c2e4: StoreField: r3->field_3f = r0
    //     0x92c2e4: stur            x0, [x3, #0x3f]
    // 0x92c2e8: r1 = LoadStaticField(0x2e04)
    //     0x92c2e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x92c2ec: ldr             x1, [x1, #0x5c08]
    //     0x92c2f0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4398] "linkedPayments.linkedPaymentItem.cancellationInProgress"
    //     0x92c2f4: ldr             x2, [x2, #0x398]
    // 0x92c2f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92c2f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92c2fc: r0 = text()
    //     0x92c2fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92c300: stur            x0, [fp, #-0x10]
    // 0x92c304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92c308: ldr             x0, [x0, #0x21f8]
    // 0x92c30c: r16 = Sentinel
    //     0x92c30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c310: cmp             x0, x16
    // 0x92c314: b.ne            #0x92c324
    // 0x92c318: r2 = medium12brownishGrey
    //     0x92c318: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x92c31c: ldr             x2, [x2, #0xe28]
    // 0x92c320: r0 = InitLateFinalStaticField()
    //     0x92c320: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92c324: r16 = 1.500000
    //     0x92c324: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x92c328: ldr             x16, [x16, #0xb30]
    // 0x92c32c: str             x16, [SP]
    // 0x92c330: mov             x1, x0
    // 0x92c334: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x92c334: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x92c338: ldr             x4, [x4, #0xb48]
    // 0x92c33c: r0 = copyWith()
    //     0x92c33c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x92c340: stur            x0, [fp, #-0x20]
    // 0x92c344: r0 = Text()
    //     0x92c344: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x92c348: mov             x1, x0
    // 0x92c34c: ldur            x0, [fp, #-0x10]
    // 0x92c350: stur            x1, [fp, #-0x28]
    // 0x92c354: StoreField: r1->field_f = r0
    //     0x92c354: stur            x0, [x1, #0xf]
    // 0x92c358: ldur            x0, [fp, #-0x20]
    // 0x92c35c: StoreField: r1->field_1f = r0
    //     0x92c35c: stur            x0, [x1, #0x1f]
    // 0x92c360: r0 = Padding()
    //     0x92c360: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92c364: mov             x1, x0
    // 0x92c368: r0 = Instance_EdgeInsets
    //     0x92c368: add             x0, PP, #0xd4, lsl #12  ; [pp+0xd43a0] Obj!EdgeInsets@14452921
    //     0x92c36c: ldr             x0, [x0, #0x3a0]
    // 0x92c370: stur            x1, [fp, #-0x10]
    // 0x92c374: ArrayStore: r1[0] = r0  ; List_8
    //     0x92c374: stur            x0, [x1, #0x17]
    // 0x92c378: ldur            x0, [fp, #-0x28]
    // 0x92c37c: StoreField: r1->field_f = r0
    //     0x92c37c: stur            x0, [x1, #0xf]
    // 0x92c380: r0 = Container()
    //     0x92c380: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x92c384: stur            x0, [fp, #-0x20]
    // 0x92c388: ldur            x16, [fp, #-8]
    // 0x92c38c: ldur            lr, [fp, #-0x10]
    // 0x92c390: stp             lr, x16, [SP]
    // 0x92c394: mov             x1, x0
    // 0x92c398: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x92c398: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x92c39c: ldr             x4, [x4, #0xaa0]
    // 0x92c3a0: r0 = Container()
    //     0x92c3a0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x92c3a4: r1 = Null
    //     0x92c3a4: mov             x1, NULL
    // 0x92c3a8: r2 = 4
    //     0x92c3a8: movz            x2, #0x4
    // 0x92c3ac: r0 = AllocateArray()
    //     0x92c3ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92c3b0: stur            x0, [fp, #-8]
    // 0x92c3b4: r16 = Instance_SizedBox
    //     0x92c3b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x92c3b8: ldr             x16, [x16, #0xa48]
    // 0x92c3bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x92c3bc: stur            x16, [x0, #0x17]
    // 0x92c3c0: ldur            x1, [fp, #-0x20]
    // 0x92c3c4: StoreField: r0->field_1f = r1
    //     0x92c3c4: stur            x1, [x0, #0x1f]
    // 0x92c3c8: r1 = <Widget>
    //     0x92c3c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92c3cc: r0 = AllocateGrowableArray()
    //     0x92c3cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92c3d0: mov             x1, x0
    // 0x92c3d4: ldur            x0, [fp, #-8]
    // 0x92c3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x92c3d8: stur            x0, [x1, #0x17]
    // 0x92c3dc: r0 = 4
    //     0x92c3dc: movz            x0, #0x4
    // 0x92c3e0: StoreField: r1->field_f = r0
    //     0x92c3e0: stur            x0, [x1, #0xf]
    // 0x92c3e4: mov             x2, x1
    // 0x92c3e8: ldur            x1, [fp, #-0x18]
    // 0x92c3ec: r0 = addAll()
    //     0x92c3ec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x92c3f0: ldur            x0, [fp, #-0x18]
    // 0x92c3f4: LeaveFrame
    //     0x92c3f4: mov             SP, fp
    //     0x92c3f8: ldp             fp, lr, [SP], #0x10
    // 0x92c3fc: ret
    //     0x92c3fc: ret             
    // 0x92c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c404: b               #0x92c14c
    // 0x92c408: r9 = subscriptionsTranslations
    //     0x92c408: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92c40c: ldr             x9, [x9, #0x9b8]
    // 0x92c410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92c410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x92c414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92c414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92c418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92c418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92c41c, size: 0xcc
    // 0x92c41c: EnterFrame
    //     0x92c41c: stp             fp, lr, [SP, #-0x10]!
    //     0x92c420: mov             fp, SP
    // 0x92c424: AllocStack(0x18)
    //     0x92c424: sub             SP, SP, #0x18
    // 0x92c428: ldr             x0, [fp, #0x10]
    // 0x92c42c: LoadField: r1 = r0->field_27
    //     0x92c42c: ldur            x1, [x0, #0x27]
    // 0x92c430: stur            x1, [fp, #-8]
    // 0x92c434: CheckStackOverflow
    //     0x92c434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c438: cmp             SP, x16
    //     0x92c43c: b.ls            #0x92c4d0
    // 0x92c440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92c444: ldr             x0, [x0, #0x5bf0]
    // 0x92c448: r16 = Sentinel
    //     0x92c448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c44c: cmp             x0, x16
    // 0x92c450: b.ne            #0x92c460
    // 0x92c454: r2 = sl
    //     0x92c454: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x92c458: ldr             x2, [x2, #0x9b0]
    // 0x92c45c: r0 = InitLateFinalStaticField()
    //     0x92c45c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92c460: r16 = <DirectChargeEventStream>
    //     0x92c460: add             x16, PP, #0x52, lsl #12  ; [pp+0x52658] TypeArguments: <DirectChargeEventStream>
    //     0x92c464: ldr             x16, [x16, #0x658]
    // 0x92c468: stp             x0, x16, [SP]
    // 0x92c46c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92c46c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92c470: r0 = call()
    //     0x92c470: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92c474: mov             x1, x0
    // 0x92c478: ldur            x0, [fp, #-8]
    // 0x92c47c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x92c47c: ldur            x2, [x0, #0x17]
    // 0x92c480: LoadField: r3 = r2->field_f
    //     0x92c480: ldur            x3, [x2, #0xf]
    // 0x92c484: cmp             x3, NULL
    // 0x92c488: b.eq            #0x92c4d8
    // 0x92c48c: LoadField: r2 = r3->field_f
    //     0x92c48c: ldur            x2, [x3, #0xf]
    // 0x92c490: r0 = tapOnLinkedPaymentItem()
    //     0x92c490: bl              #0x92cd90  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::tapOnLinkedPaymentItem
    // 0x92c494: ldur            x0, [fp, #-8]
    // 0x92c498: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92c498: ldur            x1, [x0, #0x17]
    // 0x92c49c: LoadField: r2 = r1->field_1f
    //     0x92c49c: ldur            x2, [x1, #0x1f]
    // 0x92c4a0: r16 = Sentinel
    //     0x92c4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c4a4: cmp             x2, x16
    // 0x92c4a8: b.eq            #0x92c4dc
    // 0x92c4ac: LoadField: r1 = r0->field_1f
    //     0x92c4ac: ldur            x1, [x0, #0x1f]
    // 0x92c4b0: LoadField: r0 = r1->field_7
    //     0x92c4b0: ldur            x0, [x1, #7]
    // 0x92c4b4: mov             x1, x2
    // 0x92c4b8: mov             x2, x0
    // 0x92c4bc: r0 = fetchLinkedPaymentDetails()
    //     0x92c4bc: bl              #0x92c4e8  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::fetchLinkedPaymentDetails
    // 0x92c4c0: r0 = Null
    //     0x92c4c0: mov             x0, NULL
    // 0x92c4c4: LeaveFrame
    //     0x92c4c4: mov             SP, fp
    //     0x92c4c8: ldp             fp, lr, [SP], #0x10
    // 0x92c4cc: ret
    //     0x92c4cc: ret             
    // 0x92c4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c4d4: b               #0x92c440
    // 0x92c4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92c4d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92c4dc: r9 = _linkedPaymentsManagementCubit
    //     0x92c4dc: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4330] Field <_LinkedPaymentItemViewState@8090477067._linkedPaymentsManagementCubit@8090477067>: late final (offset: 0x20)
    //     0x92c4e0: ldr             x9, [x9, #0x330]
    // 0x92c4e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92c4e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x92d0d4, size: 0x64
    // 0x92d0d4: EnterFrame
    //     0x92d0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x92d0d8: mov             fp, SP
    // 0x92d0dc: ldr             x0, [fp, #0x20]
    // 0x92d0e0: LoadField: r1 = r0->field_27
    //     0x92d0e0: ldur            x1, [x0, #0x27]
    // 0x92d0e4: CheckStackOverflow
    //     0x92d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d0e8: cmp             SP, x16
    //     0x92d0ec: b.ls            #0x92d130
    // 0x92d0f0: ldr             x3, [fp, #0x10]
    // 0x92d0f4: r0 = 60
    //     0x92d0f4: movz            x0, #0x3c
    // 0x92d0f8: tbz             w3, #0, #0x92d104
    // 0x92d0fc: r0 = LoadClassIdInstr(r3)
    //     0x92d0fc: ldur            x0, [x3, #-1]
    //     0x92d100: ubfx            x0, x0, #0xc, #0x14
    // 0x92d104: r17 = 14237
    //     0x92d104: movz            x17, #0x379d
    // 0x92d108: cmp             x0, x17
    // 0x92d10c: b.ne            #0x92d120
    // 0x92d110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92d110: ldur            x0, [x1, #0x17]
    // 0x92d114: mov             x1, x0
    // 0x92d118: ldr             x2, [fp, #0x18]
    // 0x92d11c: r0 = _showDetailsModal()
    //     0x92d11c: bl              #0x92d138  ; [package:subscriptions_ui/src/ui/dashboard/linked_payment_item_view.dart] _LinkedPaymentItemViewState::_showDetailsModal
    // 0x92d120: r0 = Null
    //     0x92d120: mov             x0, NULL
    // 0x92d124: LeaveFrame
    //     0x92d124: mov             SP, fp
    //     0x92d128: ldp             fp, lr, [SP], #0x10
    // 0x92d12c: ret
    //     0x92d12c: ret             
    // 0x92d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d134: b               #0x92d0f0
  }
  _ _showDetailsModal(/* No info */) {
    // ** addr: 0x92d138, size: 0x9c
    // 0x92d138: EnterFrame
    //     0x92d138: stp             fp, lr, [SP, #-0x10]!
    //     0x92d13c: mov             fp, SP
    // 0x92d140: AllocStack(0x48)
    //     0x92d140: sub             SP, SP, #0x48
    // 0x92d144: SetupParameters(_LinkedPaymentItemViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x92d144: stur            x1, [fp, #-8]
    //     0x92d148: stur            x2, [fp, #-0x10]
    //     0x92d14c: stur            x3, [fp, #-0x18]
    // 0x92d150: CheckStackOverflow
    //     0x92d150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d154: cmp             SP, x16
    //     0x92d158: b.ls            #0x92d1cc
    // 0x92d15c: r1 = 3
    //     0x92d15c: movz            x1, #0x3
    // 0x92d160: r0 = AllocateContext()
    //     0x92d160: bl              #0x136de9c  ; AllocateContextStub
    // 0x92d164: mov             x1, x0
    // 0x92d168: ldur            x0, [fp, #-8]
    // 0x92d16c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92d16c: stur            x0, [x1, #0x17]
    // 0x92d170: ldur            x0, [fp, #-0x10]
    // 0x92d174: StoreField: r1->field_1f = r0
    //     0x92d174: stur            x0, [x1, #0x1f]
    // 0x92d178: ldur            x2, [fp, #-0x18]
    // 0x92d17c: StoreField: r1->field_27 = r2
    //     0x92d17c: stur            x2, [x1, #0x27]
    // 0x92d180: mov             x2, x1
    // 0x92d184: r1 = Function '<anonymous closure>':.
    //     0x92d184: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4370] AnonymousClosure: (0x92d1d4), in [package:subscriptions_ui/src/ui/dashboard/linked_payment_item_view.dart] _LinkedPaymentItemViewState::_showDetailsModal (0x92d138)
    //     0x92d188: ldr             x1, [x1, #0x370]
    // 0x92d18c: r0 = AllocateClosure()
    //     0x92d18c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92d190: stp             x0, NULL, [SP, #0x20]
    // 0x92d194: ldur            x16, [fp, #-0x10]
    // 0x92d198: r30 = true
    //     0x92d198: add             lr, NULL, #0x20  ; true
    // 0x92d19c: stp             lr, x16, [SP, #0x10]
    // 0x92d1a0: r16 = true
    //     0x92d1a0: add             x16, NULL, #0x20  ; true
    // 0x92d1a4: r30 = 0.650000
    //     0x92d1a4: add             lr, PP, #0xcb, lsl #12  ; [pp+0xcbd50] 0.65
    //     0x92d1a8: ldr             lr, [lr, #0xd50]
    // 0x92d1ac: stp             lr, x16, [SP]
    // 0x92d1b0: r4 = const [0x1, 0x5, 0x5, 0x2, isScrollControlled, 0x2, scrollControlDisabledMaxHeightRatio, 0x4, useRootNavigator, 0x3, null]
    //     0x92d1b0: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbd58] List(11) [0x1, 0x5, 0x5, 0x2, "isScrollControlled", 0x2, "scrollControlDisabledMaxHeightRatio", 0x4, "useRootNavigator", 0x3, Null]
    //     0x92d1b4: ldr             x4, [x4, #0xd58]
    // 0x92d1b8: r0 = showSafeModalBottomSheet()
    //     0x92d1b8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x92d1bc: r0 = Null
    //     0x92d1bc: mov             x0, NULL
    // 0x92d1c0: LeaveFrame
    //     0x92d1c0: mov             SP, fp
    //     0x92d1c4: ldp             fp, lr, [SP], #0x10
    // 0x92d1c8: ret
    //     0x92d1c8: ret             
    // 0x92d1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d1d0: b               #0x92d15c
  }
  [closure] LinkedPaymentDetailsModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x92d1d4, size: 0xa4
    // 0x92d1d4: EnterFrame
    //     0x92d1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x92d1d8: mov             fp, SP
    // 0x92d1dc: AllocStack(0x20)
    //     0x92d1dc: sub             SP, SP, #0x20
    // 0x92d1e0: ldr             x0, [fp, #0x18]
    // 0x92d1e4: LoadField: r1 = r0->field_27
    //     0x92d1e4: ldur            x1, [x0, #0x27]
    // 0x92d1e8: stur            x1, [fp, #-8]
    // 0x92d1ec: r1 = 1
    //     0x92d1ec: movz            x1, #0x1
    // 0x92d1f0: r0 = AllocateContext()
    //     0x92d1f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x92d1f4: mov             x1, x0
    // 0x92d1f8: ldur            x0, [fp, #-8]
    // 0x92d1fc: stur            x1, [fp, #-0x18]
    // 0x92d200: StoreField: r1->field_f = r0
    //     0x92d200: stur            x0, [x1, #0xf]
    // 0x92d204: ldr             x2, [fp, #0x10]
    // 0x92d208: ArrayStore: r1[0] = r2  ; List_8
    //     0x92d208: stur            x2, [x1, #0x17]
    // 0x92d20c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x92d20c: ldur            x2, [x0, #0x17]
    // 0x92d210: LoadField: r3 = r2->field_f
    //     0x92d210: ldur            x3, [x2, #0xf]
    // 0x92d214: cmp             x3, NULL
    // 0x92d218: b.eq            #0x92d274
    // 0x92d21c: LoadField: r2 = r3->field_f
    //     0x92d21c: ldur            x2, [x3, #0xf]
    // 0x92d220: stur            x2, [fp, #-0x10]
    // 0x92d224: LoadField: r3 = r0->field_27
    //     0x92d224: ldur            x3, [x0, #0x27]
    // 0x92d228: LoadField: r0 = r3->field_7
    //     0x92d228: ldur            x0, [x3, #7]
    // 0x92d22c: stur            x0, [fp, #-8]
    // 0x92d230: r0 = LinkedPaymentDetailsModal()
    //     0x92d230: bl              #0x92d278  ; AllocateLinkedPaymentDetailsModalStub -> LinkedPaymentDetailsModal (size=0x28)
    // 0x92d234: mov             x3, x0
    // 0x92d238: ldur            x0, [fp, #-8]
    // 0x92d23c: stur            x3, [fp, #-0x20]
    // 0x92d240: ArrayStore: r3[0] = r0  ; List_8
    //     0x92d240: stur            x0, [x3, #0x17]
    // 0x92d244: ldur            x0, [fp, #-0x10]
    // 0x92d248: StoreField: r3->field_f = r0
    //     0x92d248: stur            x0, [x3, #0xf]
    // 0x92d24c: ldur            x2, [fp, #-0x18]
    // 0x92d250: r1 = Function '<anonymous closure>':.
    //     0x92d250: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4378] AnonymousClosure: (0x92d284), in [package:subscriptions_ui/src/ui/dashboard/linked_payment_item_view.dart] _LinkedPaymentItemViewState::_showDetailsModal (0x92d138)
    //     0x92d254: ldr             x1, [x1, #0x378]
    // 0x92d258: r0 = AllocateClosure()
    //     0x92d258: bl              #0x136e268  ; AllocateClosureStub
    // 0x92d25c: mov             x1, x0
    // 0x92d260: ldur            x0, [fp, #-0x20]
    // 0x92d264: StoreField: r0->field_1f = r1
    //     0x92d264: stur            x1, [x0, #0x1f]
    // 0x92d268: LeaveFrame
    //     0x92d268: mov             SP, fp
    //     0x92d26c: ldp             fp, lr, [SP], #0x10
    // 0x92d270: ret
    //     0x92d270: ret             
    // 0x92d274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92d274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92d284, size: 0x140
    // 0x92d284: EnterFrame
    //     0x92d284: stp             fp, lr, [SP, #-0x10]!
    //     0x92d288: mov             fp, SP
    // 0x92d28c: AllocStack(0x30)
    //     0x92d28c: sub             SP, SP, #0x30
    // 0x92d290: ldr             x0, [fp, #0x10]
    // 0x92d294: LoadField: r1 = r0->field_27
    //     0x92d294: ldur            x1, [x0, #0x27]
    // 0x92d298: stur            x1, [fp, #-8]
    // 0x92d29c: CheckStackOverflow
    //     0x92d29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d2a0: cmp             SP, x16
    //     0x92d2a4: b.ls            #0x92d3b4
    // 0x92d2a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92d2ac: ldr             x0, [x0, #0x5bf0]
    // 0x92d2b0: r16 = Sentinel
    //     0x92d2b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92d2b4: cmp             x0, x16
    // 0x92d2b8: b.ne            #0x92d2c8
    // 0x92d2bc: r2 = sl
    //     0x92d2bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x92d2c0: ldr             x2, [x2, #0x9b0]
    // 0x92d2c4: r0 = InitLateFinalStaticField()
    //     0x92d2c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92d2c8: stur            x0, [fp, #-0x10]
    // 0x92d2cc: r16 = <DirectChargeEventStream>
    //     0x92d2cc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52658] TypeArguments: <DirectChargeEventStream>
    //     0x92d2d0: ldr             x16, [x16, #0x658]
    // 0x92d2d4: stp             x0, x16, [SP]
    // 0x92d2d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92d2d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92d2dc: r0 = call()
    //     0x92d2dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92d2e0: mov             x1, x0
    // 0x92d2e4: ldur            x0, [fp, #-8]
    // 0x92d2e8: LoadField: r3 = r0->field_f
    //     0x92d2e8: ldur            x3, [x0, #0xf]
    // 0x92d2ec: stur            x3, [fp, #-0x18]
    // 0x92d2f0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x92d2f0: ldur            x2, [x3, #0x17]
    // 0x92d2f4: LoadField: r4 = r2->field_f
    //     0x92d2f4: ldur            x4, [x2, #0xf]
    // 0x92d2f8: cmp             x4, NULL
    // 0x92d2fc: b.eq            #0x92d3bc
    // 0x92d300: LoadField: r2 = r4->field_f
    //     0x92d300: ldur            x2, [x4, #0xf]
    // 0x92d304: r0 = tapOnUnbindCTA()
    //     0x92d304: bl              #0x92d3c4  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::tapOnUnbindCTA
    // 0x92d308: r16 = <SubscriptionsDataContainer>
    //     0x92d308: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0x92d30c: ldr             x16, [x16, #0x638]
    // 0x92d310: ldur            lr, [fp, #-0x10]
    // 0x92d314: stp             lr, x16, [SP]
    // 0x92d318: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92d318: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92d31c: r0 = call()
    //     0x92d31c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92d320: mov             x1, x0
    // 0x92d324: ldur            x2, [fp, #-0x18]
    // 0x92d328: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x92d328: ldur            x0, [x2, #0x17]
    // 0x92d32c: LoadField: r3 = r0->field_f
    //     0x92d32c: ldur            x3, [x0, #0xf]
    // 0x92d330: cmp             x3, NULL
    // 0x92d334: b.eq            #0x92d3c0
    // 0x92d338: LoadField: r0 = r3->field_f
    //     0x92d338: ldur            x0, [x3, #0xf]
    // 0x92d33c: stur            x0, [x1, #0x37]
    // 0x92d340: ldurb           w16, [x1, #-1]
    // 0x92d344: ldurb           w17, [x0, #-1]
    // 0x92d348: and             x16, x17, x16, lsr #2
    // 0x92d34c: tst             x16, HEAP, lsr #32
    // 0x92d350: b.eq            #0x92d358
    // 0x92d354: r0 = WriteBarrierWrappers()
    //     0x92d354: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x92d358: ldur            x0, [fp, #-8]
    // 0x92d35c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92d35c: ldur            x1, [x0, #0x17]
    // 0x92d360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92d360: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92d364: r0 = of()
    //     0x92d364: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x92d368: r16 = <Object?>
    //     0x92d368: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x92d36c: stp             x0, x16, [SP]
    // 0x92d370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92d370: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92d374: r0 = pop()
    //     0x92d374: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x92d378: ldur            x0, [fp, #-0x18]
    // 0x92d37c: LoadField: r1 = r0->field_1f
    //     0x92d37c: ldur            x1, [x0, #0x1f]
    // 0x92d380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92d380: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92d384: r0 = of()
    //     0x92d384: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x92d388: r16 = <Object?>
    //     0x92d388: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x92d38c: stp             x0, x16, [SP, #8]
    // 0x92d390: r16 = "linked-payment-cancel-pin-page"
    //     0x92d390: add             x16, PP, #0x52, lsl #12  ; [pp+0x52600] "linked-payment-cancel-pin-page"
    //     0x92d394: ldr             x16, [x16, #0x600]
    // 0x92d398: str             x16, [SP]
    // 0x92d39c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92d39c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x92d3a0: r0 = pushNamed()
    //     0x92d3a0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x92d3a4: r0 = Null
    //     0x92d3a4: mov             x0, NULL
    // 0x92d3a8: LeaveFrame
    //     0x92d3a8: mov             SP, fp
    //     0x92d3ac: ldp             fp, lr, [SP], #0x10
    // 0x92d3b0: ret
    //     0x92d3b0: ret             
    // 0x92d3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d3b8: b               #0x92d2a8
    // 0x92d3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92d3bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92d3c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92d3c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc4ec4, size: 0xac
    // 0xbc4ec4: EnterFrame
    //     0xbc4ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4ec8: mov             fp, SP
    // 0xbc4ecc: AllocStack(0x18)
    //     0xbc4ecc: sub             SP, SP, #0x18
    // 0xbc4ed0: SetupParameters(_LinkedPaymentItemViewState this /* r1 => r1, fp-0x8 */)
    //     0xbc4ed0: stur            x1, [fp, #-8]
    // 0xbc4ed4: CheckStackOverflow
    //     0xbc4ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4ed8: cmp             SP, x16
    //     0xbc4edc: b.ls            #0xbc4f68
    // 0xbc4ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc4ee4: ldr             x0, [x0, #0x5bf0]
    // 0xbc4ee8: r16 = Sentinel
    //     0xbc4ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4eec: cmp             x0, x16
    // 0xbc4ef0: b.ne            #0xbc4f00
    // 0xbc4ef4: r2 = sl
    //     0xbc4ef4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc4ef8: ldr             x2, [x2, #0x9b0]
    // 0xbc4efc: r0 = InitLateFinalStaticField()
    //     0xbc4efc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc4f00: r16 = <LinkedPaymentsManagementCubit>
    //     0xbc4f00: add             x16, PP, #0x52, lsl #12  ; [pp+0x52708] TypeArguments: <LinkedPaymentsManagementCubit>
    //     0xbc4f04: ldr             x16, [x16, #0x708]
    // 0xbc4f08: stp             x0, x16, [SP]
    // 0xbc4f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc4f0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc4f10: r0 = call()
    //     0xbc4f10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc4f14: ldur            x1, [fp, #-8]
    // 0xbc4f18: LoadField: r2 = r1->field_1f
    //     0xbc4f18: ldur            x2, [x1, #0x1f]
    // 0xbc4f1c: r16 = Sentinel
    //     0xbc4f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4f20: cmp             x2, x16
    // 0xbc4f24: b.ne            #0xbc4f54
    // 0xbc4f28: stur            x0, [x1, #0x1f]
    // 0xbc4f2c: ldurb           w16, [x1, #-1]
    // 0xbc4f30: ldurb           w17, [x0, #-1]
    // 0xbc4f34: and             x16, x17, x16, lsr #2
    // 0xbc4f38: tst             x16, HEAP, lsr #32
    // 0xbc4f3c: b.eq            #0xbc4f44
    // 0xbc4f40: r0 = WriteBarrierWrappers()
    //     0xbc4f40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc4f44: r0 = Null
    //     0xbc4f44: mov             x0, NULL
    // 0xbc4f48: LeaveFrame
    //     0xbc4f48: mov             SP, fp
    //     0xbc4f4c: ldp             fp, lr, [SP], #0x10
    // 0xbc4f50: ret
    //     0xbc4f50: ret             
    // 0xbc4f54: r16 = "_linkedPaymentsManagementCubit@8090477067"
    //     0xbc4f54: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd43a8] "_linkedPaymentsManagementCubit@8090477067"
    //     0xbc4f58: ldr             x16, [x16, #0x3a8]
    // 0xbc4f5c: str             x16, [SP]
    // 0xbc4f60: r0 = _throwFieldAlreadyInitialized()
    //     0xbc4f60: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc4f64: brk             #0
    // 0xbc4f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4f6c: b               #0xbc4ee0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad5b0, size: 0x50
    // 0xcad5b0: EnterFrame
    //     0xcad5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcad5b4: mov             fp, SP
    // 0xcad5b8: CheckStackOverflow
    //     0xcad5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad5bc: cmp             SP, x16
    //     0xcad5c0: b.ls            #0xcad5ec
    // 0xcad5c4: LoadField: r0 = r1->field_1f
    //     0xcad5c4: ldur            x0, [x1, #0x1f]
    // 0xcad5c8: r16 = Sentinel
    //     0xcad5c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad5cc: cmp             x0, x16
    // 0xcad5d0: b.eq            #0xcad5f4
    // 0xcad5d4: mov             x1, x0
    // 0xcad5d8: r0 = close()
    //     0xcad5d8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcad5dc: r0 = Null
    //     0xcad5dc: mov             x0, NULL
    // 0xcad5e0: LeaveFrame
    //     0xcad5e0: mov             SP, fp
    //     0xcad5e4: ldp             fp, lr, [SP], #0x10
    // 0xcad5e8: ret
    //     0xcad5e8: ret             
    // 0xcad5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad5f0: b               #0xcad5c4
    // 0xcad5f4: r9 = _linkedPaymentsManagementCubit
    //     0xcad5f4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4330] Field <_LinkedPaymentItemViewState@8090477067._linkedPaymentsManagementCubit@8090477067>: late final (offset: 0x20)
    //     0xcad5f8: ldr             x9, [x9, #0x330]
    // 0xcad5fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad5fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8482, size: 0x18, field offset: 0x10
//   const constructor, 
class LinkedPaymentItemView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14a50, size: 0x2c
    // 0xc14a50: EnterFrame
    //     0xc14a50: stp             fp, lr, [SP, #-0x10]!
    //     0xc14a54: mov             fp, SP
    // 0xc14a58: mov             x0, x1
    // 0xc14a5c: r1 = <LinkedPaymentItemView>
    //     0xc14a5c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbd98] TypeArguments: <LinkedPaymentItemView>
    //     0xc14a60: ldr             x1, [x1, #0xd98]
    // 0xc14a64: r0 = _LinkedPaymentItemViewState()
    //     0xc14a64: bl              #0xc14a7c  ; Allocate_LinkedPaymentItemViewStateStub -> _LinkedPaymentItemViewState (size=0x28)
    // 0xc14a68: r1 = Sentinel
    //     0xc14a68: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14a6c: StoreField: r0->field_1f = r1
    //     0xc14a6c: stur            x1, [x0, #0x1f]
    // 0xc14a70: LeaveFrame
    //     0xc14a70: mov             SP, fp
    //     0xc14a74: ldp             fp, lr, [SP], #0x10
    // 0xc14a78: ret
    //     0xc14a78: ret             
  }
}
