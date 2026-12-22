// lib: , url: package:ngo_payment/src/ui/product_details/total_installment_view.dart

// class id: 1055100, size: 0x8
class :: {
}

// class id: 5464, size: 0x28, field offset: 0x20
class _TotalInstallmentViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x89553c, size: 0x430
    // 0x89553c: EnterFrame
    //     0x89553c: stp             fp, lr, [SP, #-0x10]!
    //     0x895540: mov             fp, SP
    // 0x895544: AllocStack(0x40)
    //     0x895544: sub             SP, SP, #0x40
    // 0x895548: SetupParameters(_TotalInstallmentViewState this /* r1 => r1, fp-0x8 */)
    //     0x895548: stur            x1, [fp, #-8]
    // 0x89554c: CheckStackOverflow
    //     0x89554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895550: cmp             SP, x16
    //     0x895554: b.ls            #0x89594c
    // 0x895558: r1 = 1
    //     0x895558: movz            x1, #0x1
    // 0x89555c: r0 = AllocateContext()
    //     0x89555c: bl              #0x136de9c  ; AllocateContextStub
    // 0x895560: mov             x2, x0
    // 0x895564: ldur            x0, [fp, #-8]
    // 0x895568: stur            x2, [fp, #-0x10]
    // 0x89556c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89556c: stur            x0, [x2, #0x17]
    // 0x895570: LoadField: r1 = r0->field_f
    //     0x895570: ldur            x1, [x0, #0xf]
    // 0x895574: cmp             x1, NULL
    // 0x895578: b.eq            #0x895954
    // 0x89557c: LoadField: r3 = r1->field_f
    //     0x89557c: ldur            x3, [x1, #0xf]
    // 0x895580: LoadField: r1 = r3->field_27
    //     0x895580: ldur            x1, [x3, #0x27]
    // 0x895584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x895584: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x895588: r0 = fetchLocalizedText()
    //     0x895588: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x89558c: stur            x0, [fp, #-0x18]
    // 0x895590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x895594: ldr             x0, [x0, #0x21f8]
    // 0x895598: r16 = Sentinel
    //     0x895598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89559c: cmp             x0, x16
    // 0x8955a0: b.ne            #0x8955b0
    // 0x8955a4: r2 = medium12brownishGrey
    //     0x8955a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8955a8: ldr             x2, [x2, #0xe28]
    // 0x8955ac: r0 = InitLateFinalStaticField()
    //     0x8955ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8955b0: stur            x0, [fp, #-0x20]
    // 0x8955b4: r0 = Medium12BrownishGrey()
    //     0x8955b4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8955b8: mov             x1, x0
    // 0x8955bc: ldur            x0, [fp, #-0x18]
    // 0x8955c0: stur            x1, [fp, #-0x28]
    // 0x8955c4: StoreField: r1->field_f = r0
    //     0x8955c4: stur            x0, [x1, #0xf]
    // 0x8955c8: ldur            x0, [fp, #-0x20]
    // 0x8955cc: StoreField: r1->field_1f = r0
    //     0x8955cc: stur            x0, [x1, #0x1f]
    // 0x8955d0: r0 = Container()
    //     0x8955d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8955d4: mov             x1, x0
    // 0x8955d8: stur            x0, [fp, #-0x18]
    // 0x8955dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8955dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8955e0: r0 = Container()
    //     0x8955e0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8955e4: r1 = <FlexParentData>
    //     0x8955e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8955e8: ldr             x1, [x1, #0x498]
    // 0x8955ec: r0 = Expanded()
    //     0x8955ec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8955f0: mov             x3, x0
    // 0x8955f4: r0 = 1
    //     0x8955f4: movz            x0, #0x1
    // 0x8955f8: stur            x3, [fp, #-0x20]
    // 0x8955fc: StoreField: r3->field_1f = r0
    //     0x8955fc: stur            x0, [x3, #0x1f]
    // 0x895600: r0 = Instance_FlexFit
    //     0x895600: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x895604: ldr             x0, [x0, #0xe78]
    // 0x895608: StoreField: r3->field_27 = r0
    //     0x895608: stur            x0, [x3, #0x27]
    // 0x89560c: ldur            x0, [fp, #-0x18]
    // 0x895610: StoreField: r3->field_f = r0
    //     0x895610: stur            x0, [x3, #0xf]
    // 0x895614: r1 = Null
    //     0x895614: mov             x1, NULL
    // 0x895618: r2 = 4
    //     0x895618: movz            x2, #0x4
    // 0x89561c: r0 = AllocateArray()
    //     0x89561c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x895620: mov             x2, x0
    // 0x895624: ldur            x0, [fp, #-0x28]
    // 0x895628: stur            x2, [fp, #-0x18]
    // 0x89562c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89562c: stur            x0, [x2, #0x17]
    // 0x895630: ldur            x0, [fp, #-0x20]
    // 0x895634: StoreField: r2->field_1f = r0
    //     0x895634: stur            x0, [x2, #0x1f]
    // 0x895638: r1 = <Widget>
    //     0x895638: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89563c: r0 = AllocateGrowableArray()
    //     0x89563c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x895640: mov             x1, x0
    // 0x895644: ldur            x0, [fp, #-0x18]
    // 0x895648: stur            x1, [fp, #-0x20]
    // 0x89564c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89564c: stur            x0, [x1, #0x17]
    // 0x895650: r2 = 4
    //     0x895650: movz            x2, #0x4
    // 0x895654: StoreField: r1->field_f = r2
    //     0x895654: stur            x2, [x1, #0xf]
    // 0x895658: r0 = Row()
    //     0x895658: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x89565c: mov             x3, x0
    // 0x895660: r0 = Instance_Axis
    //     0x895660: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x895664: stur            x3, [fp, #-0x28]
    // 0x895668: ArrayStore: r3[0] = r0  ; List_8
    //     0x895668: stur            x0, [x3, #0x17]
    // 0x89566c: r4 = Instance_MainAxisAlignment
    //     0x89566c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x895670: ldr             x4, [x4, #0x460]
    // 0x895674: StoreField: r3->field_1f = r4
    //     0x895674: stur            x4, [x3, #0x1f]
    // 0x895678: r5 = Instance_MainAxisSize
    //     0x895678: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89567c: ldr             x5, [x5, #0xa28]
    // 0x895680: StoreField: r3->field_27 = r5
    //     0x895680: stur            x5, [x3, #0x27]
    // 0x895684: r6 = Instance_CrossAxisAlignment
    //     0x895684: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x895688: ldr             x6, [x6, #0xa50]
    // 0x89568c: StoreField: r3->field_2f = r6
    //     0x89568c: stur            x6, [x3, #0x2f]
    // 0x895690: r7 = Instance_VerticalDirection
    //     0x895690: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x895694: ldr             x7, [x7, #0x478]
    // 0x895698: StoreField: r3->field_3f = r7
    //     0x895698: stur            x7, [x3, #0x3f]
    // 0x89569c: r8 = Instance_Clip
    //     0x89569c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8956a0: ldr             x8, [x8, #0x480]
    // 0x8956a4: StoreField: r3->field_4f = r8
    //     0x8956a4: stur            x8, [x3, #0x4f]
    // 0x8956a8: StoreField: r3->field_57 = rZR
    //     0x8956a8: stur            xzr, [x3, #0x57]
    // 0x8956ac: ldur            x1, [fp, #-0x20]
    // 0x8956b0: StoreField: r3->field_f = r1
    //     0x8956b0: stur            x1, [x3, #0xf]
    // 0x8956b4: ldur            x9, [fp, #-8]
    // 0x8956b8: LoadField: r1 = r9->field_f
    //     0x8956b8: ldur            x1, [x9, #0xf]
    // 0x8956bc: cmp             x1, NULL
    // 0x8956c0: b.eq            #0x895958
    // 0x8956c4: LoadField: r10 = r1->field_2f
    //     0x8956c4: ldur            x10, [x1, #0x2f]
    // 0x8956c8: ldur            x2, [fp, #-0x10]
    // 0x8956cc: stur            x10, [fp, #-0x18]
    // 0x8956d0: r1 = Function '<anonymous closure>':.
    //     0x8956d0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a68] AnonymousClosure: (0x89596c), in [package:ngo_payment/src/ui/product_details/total_installment_view.dart] _TotalInstallmentViewState::build (0x89553c)
    //     0x8956d4: ldr             x1, [x1, #0xa68]
    // 0x8956d8: r0 = AllocateClosure()
    //     0x8956d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8956dc: r1 = <NgoProduct, AsyncSnapshot<NgoProduct>, NgoProduct>
    //     0x8956dc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a70] TypeArguments: <NgoProduct, AsyncSnapshot<NgoProduct>, NgoProduct>
    //     0x8956e0: ldr             x1, [x1, #0xa70]
    // 0x8956e4: stur            x0, [fp, #-0x10]
    // 0x8956e8: r0 = StreamBuilder()
    //     0x8956e8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8956ec: mov             x3, x0
    // 0x8956f0: ldur            x0, [fp, #-0x10]
    // 0x8956f4: stur            x3, [fp, #-0x20]
    // 0x8956f8: StoreField: r3->field_1f = r0
    //     0x8956f8: stur            x0, [x3, #0x1f]
    // 0x8956fc: ldur            x0, [fp, #-0x18]
    // 0x895700: ArrayStore: r3[0] = r0  ; List_8
    //     0x895700: stur            x0, [x3, #0x17]
    // 0x895704: r0 = LoadStaticField(0x1710)
    //     0x895704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x895708: ldr             x0, [x0, #0x2e20]
    //     0x89570c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x895710: cmp             x0, x16
    // 0x895714: b.eq            #0x89595c
    // 0x895718: mov             x1, x0
    // 0x89571c: r2 = "ngoPayment.availableBalance"
    //     0x89571c: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6278] "ngoPayment.availableBalance"
    //     0x895720: ldr             x2, [x2, #0x278]
    // 0x895724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x895724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x895728: r0 = text()
    //     0x895728: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89572c: stur            x0, [fp, #-0x10]
    // 0x895730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x895734: ldr             x0, [x0, #0x2110]
    // 0x895738: r16 = Sentinel
    //     0x895738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89573c: cmp             x0, x16
    // 0x895740: b.ne            #0x895750
    // 0x895744: r2 = medium14greyishBrown
    //     0x895744: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x895748: ldr             x2, [x2, #0x5d8]
    // 0x89574c: r0 = InitLateFinalStaticField()
    //     0x89574c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x895750: stur            x0, [fp, #-0x18]
    // 0x895754: r0 = Medium14GreyishBrown()
    //     0x895754: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x895758: mov             x2, x0
    // 0x89575c: ldur            x0, [fp, #-0x10]
    // 0x895760: stur            x2, [fp, #-0x30]
    // 0x895764: StoreField: r2->field_f = r0
    //     0x895764: stur            x0, [x2, #0xf]
    // 0x895768: ldur            x0, [fp, #-0x18]
    // 0x89576c: StoreField: r2->field_1f = r0
    //     0x89576c: stur            x0, [x2, #0x1f]
    // 0x895770: ldur            x0, [fp, #-8]
    // 0x895774: LoadField: r1 = r0->field_f
    //     0x895774: ldur            x1, [x0, #0xf]
    // 0x895778: cmp             x1, NULL
    // 0x89577c: b.eq            #0x895968
    // 0x895780: LoadField: r0 = r1->field_1f
    //     0x895780: ldur            x0, [x1, #0x1f]
    // 0x895784: mov             x1, x0
    // 0x895788: r0 = getFormattedAmountForCurrency()
    //     0x895788: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x89578c: stur            x0, [fp, #-8]
    // 0x895790: r0 = Regular14GreyishBrown()
    //     0x895790: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x895794: mov             x1, x0
    // 0x895798: ldur            x2, [fp, #-8]
    // 0x89579c: stur            x0, [fp, #-8]
    // 0x8957a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8957a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8957a4: r0 = Regular14GreyishBrown()
    //     0x8957a4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x8957a8: r1 = Null
    //     0x8957a8: mov             x1, NULL
    // 0x8957ac: r2 = 4
    //     0x8957ac: movz            x2, #0x4
    // 0x8957b0: r0 = AllocateArray()
    //     0x8957b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8957b4: mov             x2, x0
    // 0x8957b8: ldur            x0, [fp, #-0x30]
    // 0x8957bc: stur            x2, [fp, #-0x10]
    // 0x8957c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8957c0: stur            x0, [x2, #0x17]
    // 0x8957c4: ldur            x0, [fp, #-8]
    // 0x8957c8: StoreField: r2->field_1f = r0
    //     0x8957c8: stur            x0, [x2, #0x1f]
    // 0x8957cc: r1 = <Widget>
    //     0x8957cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8957d0: r0 = AllocateGrowableArray()
    //     0x8957d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8957d4: mov             x1, x0
    // 0x8957d8: ldur            x0, [fp, #-0x10]
    // 0x8957dc: stur            x1, [fp, #-8]
    // 0x8957e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8957e0: stur            x0, [x1, #0x17]
    // 0x8957e4: r0 = 4
    //     0x8957e4: movz            x0, #0x4
    // 0x8957e8: StoreField: r1->field_f = r0
    //     0x8957e8: stur            x0, [x1, #0xf]
    // 0x8957ec: r0 = Row()
    //     0x8957ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8957f0: mov             x3, x0
    // 0x8957f4: r0 = Instance_Axis
    //     0x8957f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8957f8: stur            x3, [fp, #-0x10]
    // 0x8957fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8957fc: stur            x0, [x3, #0x17]
    // 0x895800: r0 = Instance_MainAxisAlignment
    //     0x895800: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x895804: ldr             x0, [x0, #0xf58]
    // 0x895808: StoreField: r3->field_1f = r0
    //     0x895808: stur            x0, [x3, #0x1f]
    // 0x89580c: r0 = Instance_MainAxisSize
    //     0x89580c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x895810: ldr             x0, [x0, #0xa28]
    // 0x895814: StoreField: r3->field_27 = r0
    //     0x895814: stur            x0, [x3, #0x27]
    // 0x895818: r4 = Instance_CrossAxisAlignment
    //     0x895818: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x89581c: ldr             x4, [x4, #0xa50]
    // 0x895820: StoreField: r3->field_2f = r4
    //     0x895820: stur            x4, [x3, #0x2f]
    // 0x895824: r5 = Instance_VerticalDirection
    //     0x895824: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x895828: ldr             x5, [x5, #0x478]
    // 0x89582c: StoreField: r3->field_3f = r5
    //     0x89582c: stur            x5, [x3, #0x3f]
    // 0x895830: r6 = Instance_Clip
    //     0x895830: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x895834: ldr             x6, [x6, #0x480]
    // 0x895838: StoreField: r3->field_4f = r6
    //     0x895838: stur            x6, [x3, #0x4f]
    // 0x89583c: StoreField: r3->field_57 = rZR
    //     0x89583c: stur            xzr, [x3, #0x57]
    // 0x895840: ldur            x1, [fp, #-8]
    // 0x895844: StoreField: r3->field_f = r1
    //     0x895844: stur            x1, [x3, #0xf]
    // 0x895848: r1 = Null
    //     0x895848: mov             x1, NULL
    // 0x89584c: r2 = 12
    //     0x89584c: movz            x2, #0xc
    // 0x895850: r0 = AllocateArray()
    //     0x895850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x895854: mov             x2, x0
    // 0x895858: ldur            x0, [fp, #-0x28]
    // 0x89585c: stur            x2, [fp, #-8]
    // 0x895860: ArrayStore: r2[0] = r0  ; List_8
    //     0x895860: stur            x0, [x2, #0x17]
    // 0x895864: r16 = Instance_SizedBox
    //     0x895864: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x895868: ldr             x16, [x16, #0x9b0]
    // 0x89586c: StoreField: r2->field_1f = r16
    //     0x89586c: stur            x16, [x2, #0x1f]
    // 0x895870: ldur            x0, [fp, #-0x20]
    // 0x895874: StoreField: r2->field_27 = r0
    //     0x895874: stur            x0, [x2, #0x27]
    // 0x895878: r16 = Instance_SizedBox
    //     0x895878: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x89587c: ldr             x16, [x16, #0x9b0]
    // 0x895880: StoreField: r2->field_2f = r16
    //     0x895880: stur            x16, [x2, #0x2f]
    // 0x895884: ldur            x0, [fp, #-0x10]
    // 0x895888: StoreField: r2->field_37 = r0
    //     0x895888: stur            x0, [x2, #0x37]
    // 0x89588c: r16 = Instance_SizedBox
    //     0x89588c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x895890: ldr             x16, [x16, #0x9b0]
    // 0x895894: StoreField: r2->field_3f = r16
    //     0x895894: stur            x16, [x2, #0x3f]
    // 0x895898: r1 = <Widget>
    //     0x895898: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89589c: r0 = AllocateGrowableArray()
    //     0x89589c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8958a0: mov             x1, x0
    // 0x8958a4: ldur            x0, [fp, #-8]
    // 0x8958a8: stur            x1, [fp, #-0x10]
    // 0x8958ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8958ac: stur            x0, [x1, #0x17]
    // 0x8958b0: r0 = 12
    //     0x8958b0: movz            x0, #0xc
    // 0x8958b4: StoreField: r1->field_f = r0
    //     0x8958b4: stur            x0, [x1, #0xf]
    // 0x8958b8: r0 = Column()
    //     0x8958b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8958bc: mov             x1, x0
    // 0x8958c0: r0 = Instance_Axis
    //     0x8958c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8958c4: stur            x1, [fp, #-8]
    // 0x8958c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8958c8: stur            x0, [x1, #0x17]
    // 0x8958cc: r0 = Instance_MainAxisAlignment
    //     0x8958cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8958d0: ldr             x0, [x0, #0x460]
    // 0x8958d4: StoreField: r1->field_1f = r0
    //     0x8958d4: stur            x0, [x1, #0x1f]
    // 0x8958d8: r0 = Instance_MainAxisSize
    //     0x8958d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8958dc: ldr             x0, [x0, #0xa28]
    // 0x8958e0: StoreField: r1->field_27 = r0
    //     0x8958e0: stur            x0, [x1, #0x27]
    // 0x8958e4: r0 = Instance_CrossAxisAlignment
    //     0x8958e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8958e8: ldr             x0, [x0, #0xa50]
    // 0x8958ec: StoreField: r1->field_2f = r0
    //     0x8958ec: stur            x0, [x1, #0x2f]
    // 0x8958f0: r0 = Instance_VerticalDirection
    //     0x8958f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8958f4: ldr             x0, [x0, #0x478]
    // 0x8958f8: StoreField: r1->field_3f = r0
    //     0x8958f8: stur            x0, [x1, #0x3f]
    // 0x8958fc: r0 = Instance_Clip
    //     0x8958fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x895900: ldr             x0, [x0, #0x480]
    // 0x895904: StoreField: r1->field_4f = r0
    //     0x895904: stur            x0, [x1, #0x4f]
    // 0x895908: StoreField: r1->field_57 = rZR
    //     0x895908: stur            xzr, [x1, #0x57]
    // 0x89590c: ldur            x0, [fp, #-0x10]
    // 0x895910: StoreField: r1->field_f = r0
    //     0x895910: stur            x0, [x1, #0xf]
    // 0x895914: r0 = Container()
    //     0x895914: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x895918: stur            x0, [fp, #-0x10]
    // 0x89591c: r16 = Instance_EdgeInsets
    //     0x89591c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x895920: ldr             x16, [x16, #0x530]
    // 0x895924: ldur            lr, [fp, #-8]
    // 0x895928: stp             lr, x16, [SP]
    // 0x89592c: mov             x1, x0
    // 0x895930: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x895930: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x895934: ldr             x4, [x4, #0xf70]
    // 0x895938: r0 = Container()
    //     0x895938: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x89593c: ldur            x0, [fp, #-0x10]
    // 0x895940: LeaveFrame
    //     0x895940: mov             SP, fp
    //     0x895944: ldp             fp, lr, [SP], #0x10
    // 0x895948: ret
    //     0x895948: ret             
    // 0x89594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89594c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895950: b               #0x895558
    // 0x895954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895954: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x895958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89595c: r9 = ngoPaymentTranslations
    //     0x89595c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x895960: ldr             x9, [x9, #0x8d0]
    // 0x895964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x895964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x895968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Regular40GreyishBrown <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<NgoProduct>) {
    // ** addr: 0x89596c, size: 0x7c
    // 0x89596c: EnterFrame
    //     0x89596c: stp             fp, lr, [SP, #-0x10]!
    //     0x895970: mov             fp, SP
    // 0x895974: AllocStack(0x10)
    //     0x895974: sub             SP, SP, #0x10
    // 0x895978: ldr             x0, [fp, #0x20]
    // 0x89597c: LoadField: r1 = r0->field_27
    //     0x89597c: ldur            x1, [x0, #0x27]
    // 0x895980: CheckStackOverflow
    //     0x895980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895984: cmp             SP, x16
    //     0x895988: b.ls            #0x8959e0
    // 0x89598c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89598c: ldur            x0, [x1, #0x17]
    // 0x895990: mov             x1, x0
    // 0x895994: r0 = _getTotalInstallment()
    //     0x895994: bl              #0x8959f4  ; [package:ngo_payment/src/ui/product_details/total_installment_view.dart] _TotalInstallmentViewState::_getTotalInstallment
    // 0x895998: stur            x0, [fp, #-8]
    // 0x89599c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8959a0: ldr             x0, [x0, #0x22c0]
    // 0x8959a4: r16 = Sentinel
    //     0x8959a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8959a8: cmp             x0, x16
    // 0x8959ac: b.ne            #0x8959bc
    // 0x8959b0: r2 = regular40greyishBrown
    //     0x8959b0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ba0] Field <TextStyles.regular40greyishBrown>: static late final (offset: 0x22c0)
    //     0x8959b4: ldr             x2, [x2, #0xba0]
    // 0x8959b8: r0 = InitLateFinalStaticField()
    //     0x8959b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8959bc: stur            x0, [fp, #-0x10]
    // 0x8959c0: r0 = Regular40GreyishBrown()
    //     0x8959c0: bl              #0x8959e8  ; AllocateRegular40GreyishBrownStub -> Regular40GreyishBrown (size=0x98)
    // 0x8959c4: ldur            x1, [fp, #-8]
    // 0x8959c8: StoreField: r0->field_f = r1
    //     0x8959c8: stur            x1, [x0, #0xf]
    // 0x8959cc: ldur            x1, [fp, #-0x10]
    // 0x8959d0: StoreField: r0->field_1f = r1
    //     0x8959d0: stur            x1, [x0, #0x1f]
    // 0x8959d4: LeaveFrame
    //     0x8959d4: mov             SP, fp
    //     0x8959d8: ldp             fp, lr, [SP], #0x10
    // 0x8959dc: ret
    //     0x8959dc: ret             
    // 0x8959e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8959e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8959e4: b               #0x89598c
  }
  _ _getTotalInstallment(/* No info */) {
    // ** addr: 0x8959f4, size: 0x29c
    // 0x8959f4: EnterFrame
    //     0x8959f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8959f8: mov             fp, SP
    // 0x8959fc: AllocStack(0x40)
    //     0x8959fc: sub             SP, SP, #0x40
    // 0x895a00: SetupParameters(_TotalInstallmentViewState this /* r1 => r0, fp-0x10 */)
    //     0x895a00: mov             x0, x1
    //     0x895a04: stur            x1, [fp, #-0x10]
    // 0x895a08: CheckStackOverflow
    //     0x895a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895a0c: cmp             SP, x16
    //     0x895a10: b.ls            #0x895c60
    // 0x895a14: LoadField: r1 = r0->field_f
    //     0x895a14: ldur            x1, [x0, #0xf]
    // 0x895a18: cmp             x1, NULL
    // 0x895a1c: b.eq            #0x895c68
    // 0x895a20: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x895a20: ldur            x3, [x1, #0x17]
    // 0x895a24: stur            x3, [fp, #-8]
    // 0x895a28: r1 = Function '<anonymous closure>':.
    //     0x895a28: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a78] AnonymousClosure: static (0x2aa8e4), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency (0x2a8394)
    //     0x895a2c: ldr             x1, [x1, #0xa78]
    // 0x895a30: r2 = Null
    //     0x895a30: mov             x2, NULL
    // 0x895a34: r0 = AllocateClosure()
    //     0x895a34: bl              #0x136e268  ; AllocateClosureStub
    // 0x895a38: ldur            x1, [fp, #-8]
    // 0x895a3c: mov             x2, x0
    // 0x895a40: r0 = where()
    //     0x895a40: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x895a44: r1 = Function '<anonymous closure>':.
    //     0x895a44: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a80] AnonymousClosure: (0x895d38), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::_getTotalInstallment (0x895da8)
    //     0x895a48: ldr             x1, [x1, #0xa80]
    // 0x895a4c: r2 = Null
    //     0x895a4c: mov             x2, NULL
    // 0x895a50: stur            x0, [fp, #-8]
    // 0x895a54: r0 = AllocateClosure()
    //     0x895a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x895a58: r16 = <double>
    //     0x895a58: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x895a5c: ldur            lr, [fp, #-8]
    // 0x895a60: stp             lr, x16, [SP, #8]
    // 0x895a64: str             x0, [SP]
    // 0x895a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x895a68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x895a6c: r0 = map()
    //     0x895a6c: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x895a70: r1 = LoadClassIdInstr(r0)
    //     0x895a70: ldur            x1, [x0, #-1]
    //     0x895a74: ubfx            x1, x1, #0xc, #0x14
    // 0x895a78: mov             x16, x0
    // 0x895a7c: mov             x0, x1
    // 0x895a80: mov             x1, x16
    // 0x895a84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x895a84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x895a88: mov             lr, x0
    // 0x895a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x895a90: blr             lr
    // 0x895a94: stur            x0, [fp, #-8]
    // 0x895a98: LoadField: r1 = r0->field_f
    //     0x895a98: ldur            x1, [x0, #0xf]
    // 0x895a9c: cbnz            x1, #0x895aa8
    // 0x895aa0: d1 = 0.000000
    //     0x895aa0: eor             v1.16b, v1.16b, v1.16b
    // 0x895aa4: b               #0x895acc
    // 0x895aa8: r1 = Function '<anonymous closure>':.
    //     0x895aa8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a88] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x895aac: ldr             x1, [x1, #0xa88]
    // 0x895ab0: r2 = Null
    //     0x895ab0: mov             x2, NULL
    // 0x895ab4: r0 = AllocateClosure()
    //     0x895ab4: bl              #0x136e268  ; AllocateClosureStub
    // 0x895ab8: ldur            x1, [fp, #-8]
    // 0x895abc: mov             x2, x0
    // 0x895ac0: r0 = reduce()
    //     0x895ac0: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x895ac4: LoadField: d0 = r0->field_7
    //     0x895ac4: ldur            d0, [x0, #7]
    // 0x895ac8: mov             v1.16b, v0.16b
    // 0x895acc: ldur            x0, [fp, #-0x10]
    // 0x895ad0: mov             v0.16b, v1.16b
    // 0x895ad4: stur            d1, [fp, #-0x28]
    // 0x895ad8: r0 = getCurrencyFormattedAmount()
    //     0x895ad8: bl              #0x895c90  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getCurrencyFormattedAmount
    // 0x895adc: mov             x2, x0
    // 0x895ae0: ldur            x0, [fp, #-0x10]
    // 0x895ae4: stur            x2, [fp, #-8]
    // 0x895ae8: LoadField: r1 = r0->field_f
    //     0x895ae8: ldur            x1, [x0, #0xf]
    // 0x895aec: cmp             x1, NULL
    // 0x895af0: b.eq            #0x895c6c
    // 0x895af4: LoadField: r3 = r1->field_1f
    //     0x895af4: ldur            x3, [x1, #0x1f]
    // 0x895af8: mov             x1, x3
    // 0x895afc: r0 = parse()
    //     0x895afc: bl              #0x8c520  ; [dart:core] double::parse
    // 0x895b00: mov             v1.16b, v0.16b
    // 0x895b04: ldur            d0, [fp, #-0x28]
    // 0x895b08: fcmp            d0, d1
    // 0x895b0c: b.le            #0x895bc4
    // 0x895b10: ldur            x3, [fp, #-0x10]
    // 0x895b14: LoadField: r0 = r3->field_f
    //     0x895b14: ldur            x0, [x3, #0xf]
    // 0x895b18: cmp             x0, NULL
    // 0x895b1c: b.eq            #0x895c70
    // 0x895b20: LoadField: r1 = r0->field_3f
    //     0x895b20: ldur            x1, [x0, #0x3f]
    // 0x895b24: tbnz            w1, #4, #0x895b98
    // 0x895b28: LoadField: d1 = r3->field_1f
    //     0x895b28: ldur            d1, [x3, #0x1f]
    // 0x895b2c: fcmp            d1, d0
    // 0x895b30: b.ne            #0x895b44
    // 0x895b34: ldur            x0, [fp, #-8]
    // 0x895b38: LeaveFrame
    //     0x895b38: mov             SP, fp
    //     0x895b3c: ldp             fp, lr, [SP], #0x10
    // 0x895b40: ret
    //     0x895b40: ret             
    // 0x895b44: StoreField: r3->field_1f = d0
    //     0x895b44: stur            d0, [x3, #0x1f]
    // 0x895b48: LoadField: r4 = r0->field_37
    //     0x895b48: ldur            x4, [x0, #0x37]
    // 0x895b4c: stur            x4, [fp, #-0x18]
    // 0x895b50: r0 = LoadStaticField(0x1710)
    //     0x895b50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x895b54: ldr             x0, [x0, #0x2e20]
    //     0x895b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x895b5c: cmp             x0, x16
    // 0x895b60: b.eq            #0x895c74
    // 0x895b64: mov             x1, x0
    // 0x895b68: r2 = "ngoPayment.errorInsufficientBalance"
    //     0x895b68: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3a90] "ngoPayment.errorInsufficientBalance"
    //     0x895b6c: ldr             x2, [x2, #0xa90]
    // 0x895b70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x895b70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x895b74: r0 = text()
    //     0x895b74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x895b78: stur            x0, [fp, #-0x20]
    // 0x895b7c: r0 = LoadingFailedEvent()
    //     0x895b7c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x895b80: mov             x1, x0
    // 0x895b84: ldur            x0, [fp, #-0x20]
    // 0x895b88: StoreField: r1->field_7 = r0
    //     0x895b88: stur            x0, [x1, #7]
    // 0x895b8c: mov             x2, x1
    // 0x895b90: ldur            x1, [fp, #-0x18]
    // 0x895b94: r0 = add()
    //     0x895b94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x895b98: ldur            x0, [fp, #-0x10]
    // 0x895b9c: LoadField: r1 = r0->field_f
    //     0x895b9c: ldur            x1, [x0, #0xf]
    // 0x895ba0: cmp             x1, NULL
    // 0x895ba4: b.eq            #0x895c80
    // 0x895ba8: LoadField: r0 = r1->field_27
    //     0x895ba8: ldur            x0, [x1, #0x27]
    // 0x895bac: stur            x0, [fp, #-0x18]
    // 0x895bb0: r0 = ProceedButtonSetDisabled()
    //     0x895bb0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x895bb4: ldur            x1, [fp, #-0x18]
    // 0x895bb8: mov             x2, x0
    // 0x895bbc: r0 = add()
    //     0x895bbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x895bc0: b               #0x895c50
    // 0x895bc4: ldur            x0, [fp, #-0x10]
    // 0x895bc8: d1 = 0.000000
    //     0x895bc8: eor             v1.16b, v1.16b, v1.16b
    // 0x895bcc: fcmp            d0, d1
    // 0x895bd0: b.le            #0x895c2c
    // 0x895bd4: LoadField: r1 = r0->field_f
    //     0x895bd4: ldur            x1, [x0, #0xf]
    // 0x895bd8: cmp             x1, NULL
    // 0x895bdc: b.eq            #0x895c84
    // 0x895be0: LoadField: r2 = r1->field_1f
    //     0x895be0: ldur            x2, [x1, #0x1f]
    // 0x895be4: mov             x1, x2
    // 0x895be8: r0 = parse()
    //     0x895be8: bl              #0x8c520  ; [dart:core] double::parse
    // 0x895bec: mov             v1.16b, v0.16b
    // 0x895bf0: ldur            d0, [fp, #-0x28]
    // 0x895bf4: fcmp            d1, d0
    // 0x895bf8: b.le            #0x895c28
    // 0x895bfc: ldur            x0, [fp, #-0x10]
    // 0x895c00: LoadField: r1 = r0->field_f
    //     0x895c00: ldur            x1, [x0, #0xf]
    // 0x895c04: cmp             x1, NULL
    // 0x895c08: b.eq            #0x895c88
    // 0x895c0c: LoadField: r0 = r1->field_27
    //     0x895c0c: ldur            x0, [x1, #0x27]
    // 0x895c10: stur            x0, [fp, #-0x18]
    // 0x895c14: r0 = ProceedButtonSetEnabled()
    //     0x895c14: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x895c18: ldur            x1, [fp, #-0x18]
    // 0x895c1c: mov             x2, x0
    // 0x895c20: r0 = add()
    //     0x895c20: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x895c24: b               #0x895c50
    // 0x895c28: ldur            x0, [fp, #-0x10]
    // 0x895c2c: LoadField: r1 = r0->field_f
    //     0x895c2c: ldur            x1, [x0, #0xf]
    // 0x895c30: cmp             x1, NULL
    // 0x895c34: b.eq            #0x895c8c
    // 0x895c38: LoadField: r0 = r1->field_27
    //     0x895c38: ldur            x0, [x1, #0x27]
    // 0x895c3c: stur            x0, [fp, #-0x10]
    // 0x895c40: r0 = ProceedButtonSetDisabled()
    //     0x895c40: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x895c44: ldur            x1, [fp, #-0x10]
    // 0x895c48: mov             x2, x0
    // 0x895c4c: r0 = add()
    //     0x895c4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x895c50: ldur            x0, [fp, #-8]
    // 0x895c54: LeaveFrame
    //     0x895c54: mov             SP, fp
    //     0x895c58: ldp             fp, lr, [SP], #0x10
    // 0x895c5c: ret
    //     0x895c5c: ret             
    // 0x895c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895c64: b               #0x895a14
    // 0x895c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x895c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x895c70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x895c70: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x895c74: r9 = ngoPaymentTranslations
    //     0x895c74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x895c78: ldr             x9, [x9, #0x8d0]
    // 0x895c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x895c7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x895c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895c80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x895c84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x895c84: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x895c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x895c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8670, size: 0x48, field offset: 0x10
//   const constructor, 
class TotalInstallmentView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc100c0, size: 0x28
    // 0xc100c0: EnterFrame
    //     0xc100c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc100c4: mov             fp, SP
    // 0xc100c8: mov             x0, x1
    // 0xc100cc: r1 = <TotalInstallmentView>
    //     0xc100cc: add             x1, PP, #0xde, lsl #12  ; [pp+0xdee10] TypeArguments: <TotalInstallmentView>
    //     0xc100d0: ldr             x1, [x1, #0xe10]
    // 0xc100d4: r0 = _TotalInstallmentViewState()
    //     0xc100d4: bl              #0xc100e8  ; Allocate_TotalInstallmentViewStateStub -> _TotalInstallmentViewState (size=0x28)
    // 0xc100d8: StoreField: r0->field_1f = rZR
    //     0xc100d8: stur            xzr, [x0, #0x1f]
    // 0xc100dc: LeaveFrame
    //     0xc100dc: mov             SP, fp
    //     0xc100e0: ldp             fp, lr, [SP], #0x10
    // 0xc100e4: ret
    //     0xc100e4: ret             
  }
}
