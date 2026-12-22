// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/recommendation_card_widgets/add_card_widget.dart

// class id: 1050862, size: 0x8
class :: {
}

// class id: 8100, size: 0x28, field offset: 0x10
//   const constructor, 
class AddCardWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd53828, size: 0x348
    // 0xd53828: EnterFrame
    //     0xd53828: stp             fp, lr, [SP, #-0x10]!
    //     0xd5382c: mov             fp, SP
    // 0xd53830: AllocStack(0x38)
    //     0xd53830: sub             SP, SP, #0x38
    // 0xd53834: CheckStackOverflow
    //     0xd53834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53838: cmp             SP, x16
    //     0xd5383c: b.ls            #0xd53b68
    // 0xd53840: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd53840: ldur            x0, [x1, #0x17]
    // 0xd53844: stur            x0, [fp, #-0x20]
    // 0xd53848: LoadField: r2 = r1->field_1f
    //     0xd53848: ldur            x2, [x1, #0x1f]
    // 0xd5384c: stur            x2, [fp, #-0x18]
    // 0xd53850: LoadField: r3 = r1->field_f
    //     0xd53850: ldur            x3, [x1, #0xf]
    // 0xd53854: stur            x3, [fp, #-0x10]
    // 0xd53858: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd53858: ldur            x1, [x3, #0x17]
    // 0xd5385c: stur            x1, [fp, #-8]
    // 0xd53860: r0 = RecommendationIcon()
    //     0xd53860: bl              #0xd51dd4  ; AllocateRecommendationIconStub -> RecommendationIcon (size=0x30)
    // 0xd53864: mov             x1, x0
    // 0xd53868: ldur            x0, [fp, #-8]
    // 0xd5386c: stur            x1, [fp, #-0x28]
    // 0xd53870: StoreField: r1->field_f = r0
    //     0xd53870: stur            x0, [x1, #0xf]
    // 0xd53874: r0 = "assets/payment/rbr/saved_card.svg"
    //     0xd53874: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9f38] "assets/payment/rbr/saved_card.svg"
    //     0xd53878: ldr             x0, [x0, #0xf38]
    // 0xd5387c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5387c: stur            x0, [x1, #0x17]
    // 0xd53880: d0 = 24.000000
    //     0xd53880: fmov            d0, #24.00000000
    // 0xd53884: StoreField: r1->field_1f = d0
    //     0xd53884: stur            d0, [x1, #0x1f]
    // 0xd53888: StoreField: r1->field_27 = d0
    //     0xd53888: stur            d0, [x1, #0x27]
    // 0xd5388c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd53890: ldr             x0, [x0, #0x2ed8]
    // 0xd53894: r16 = Sentinel
    //     0xd53894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd53898: cmp             x0, x16
    // 0xd5389c: b.ne            #0xd538ac
    // 0xd538a0: r2 = allTranslations
    //     0xd538a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd538a4: ldr             x2, [x2, #0x5f0]
    // 0xd538a8: r0 = InitLateStaticField()
    //     0xd538a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd538ac: mov             x1, x0
    // 0xd538b0: r2 = "payment.rbr.addCardTitle"
    //     0xd538b0: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9f70] "payment.rbr.addCardTitle"
    //     0xd538b4: ldr             x2, [x2, #0xf70]
    // 0xd538b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd538b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd538bc: r0 = text()
    //     0xd538bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd538c0: stur            x0, [fp, #-8]
    // 0xd538c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd538c8: ldr             x0, [x0, #0x2358]
    // 0xd538cc: r16 = Sentinel
    //     0xd538cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd538d0: cmp             x0, x16
    // 0xd538d4: b.ne            #0xd538e4
    // 0xd538d8: r2 = medium14FoldPrimaryText
    //     0xd538d8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd538dc: ldr             x2, [x2, #0x628]
    // 0xd538e0: r0 = InitLateFinalStaticField()
    //     0xd538e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd538e4: stur            x0, [fp, #-0x30]
    // 0xd538e8: r0 = Text()
    //     0xd538e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd538ec: mov             x3, x0
    // 0xd538f0: ldur            x0, [fp, #-8]
    // 0xd538f4: stur            x3, [fp, #-0x38]
    // 0xd538f8: StoreField: r3->field_f = r0
    //     0xd538f8: stur            x0, [x3, #0xf]
    // 0xd538fc: ldur            x0, [fp, #-0x30]
    // 0xd53900: StoreField: r3->field_1f = r0
    //     0xd53900: stur            x0, [x3, #0x1f]
    // 0xd53904: r1 = Null
    //     0xd53904: mov             x1, NULL
    // 0xd53908: r2 = 2
    //     0xd53908: movz            x2, #0x2
    // 0xd5390c: r0 = AllocateArray()
    //     0xd5390c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd53910: mov             x2, x0
    // 0xd53914: ldur            x0, [fp, #-0x38]
    // 0xd53918: stur            x2, [fp, #-8]
    // 0xd5391c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5391c: stur            x0, [x2, #0x17]
    // 0xd53920: r1 = <Widget>
    //     0xd53920: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd53924: r0 = AllocateGrowableArray()
    //     0xd53924: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd53928: mov             x3, x0
    // 0xd5392c: ldur            x0, [fp, #-8]
    // 0xd53930: stur            x3, [fp, #-0x30]
    // 0xd53934: ArrayStore: r3[0] = r0  ; List_8
    //     0xd53934: stur            x0, [x3, #0x17]
    // 0xd53938: r0 = 2
    //     0xd53938: movz            x0, #0x2
    // 0xd5393c: StoreField: r3->field_f = r0
    //     0xd5393c: stur            x0, [x3, #0xf]
    // 0xd53940: ldur            x0, [fp, #-0x10]
    // 0xd53944: LoadField: r1 = r0->field_f
    //     0xd53944: ldur            x1, [x0, #0xf]
    // 0xd53948: cmp             x1, NULL
    // 0xd5394c: b.eq            #0xd539f8
    // 0xd53950: r1 = LoadStaticField(0x176c)
    //     0xd53950: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd53954: ldr             x1, [x1, #0x2ed8]
    //     0xd53958: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9f78] "payment.rbr.addCardSubtitle"
    //     0xd5395c: ldr             x2, [x2, #0xf78]
    // 0xd53960: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd53960: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd53964: r0 = text()
    //     0xd53964: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd53968: stur            x0, [fp, #-8]
    // 0xd5396c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd53970: ldr             x0, [x0, #0x2340]
    // 0xd53974: r16 = Sentinel
    //     0xd53974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd53978: cmp             x0, x16
    // 0xd5397c: b.ne            #0xd5398c
    // 0xd53980: r2 = regular12FoldPrimaryText
    //     0xd53980: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7b0] Field <TextStyles.regular12FoldPrimaryText>: static late final (offset: 0x2340)
    //     0xd53984: ldr             x2, [x2, #0x7b0]
    // 0xd53988: r0 = InitLateFinalStaticField()
    //     0xd53988: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5398c: stur            x0, [fp, #-0x10]
    // 0xd53990: r0 = Text()
    //     0xd53990: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd53994: mov             x3, x0
    // 0xd53998: ldur            x0, [fp, #-8]
    // 0xd5399c: stur            x3, [fp, #-0x38]
    // 0xd539a0: StoreField: r3->field_f = r0
    //     0xd539a0: stur            x0, [x3, #0xf]
    // 0xd539a4: ldur            x0, [fp, #-0x10]
    // 0xd539a8: StoreField: r3->field_1f = r0
    //     0xd539a8: stur            x0, [x3, #0x1f]
    // 0xd539ac: r1 = Null
    //     0xd539ac: mov             x1, NULL
    // 0xd539b0: r2 = 4
    //     0xd539b0: movz            x2, #0x4
    // 0xd539b4: r0 = AllocateArray()
    //     0xd539b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd539b8: stur            x0, [fp, #-8]
    // 0xd539bc: r16 = Instance_SizedBox
    //     0xd539bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd539c0: ldr             x16, [x16, #0xad8]
    // 0xd539c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd539c4: stur            x16, [x0, #0x17]
    // 0xd539c8: ldur            x1, [fp, #-0x38]
    // 0xd539cc: StoreField: r0->field_1f = r1
    //     0xd539cc: stur            x1, [x0, #0x1f]
    // 0xd539d0: r1 = <Widget>
    //     0xd539d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd539d4: r0 = AllocateGrowableArray()
    //     0xd539d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd539d8: mov             x1, x0
    // 0xd539dc: ldur            x0, [fp, #-8]
    // 0xd539e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd539e0: stur            x0, [x1, #0x17]
    // 0xd539e4: r0 = 4
    //     0xd539e4: movz            x0, #0x4
    // 0xd539e8: StoreField: r1->field_f = r0
    //     0xd539e8: stur            x0, [x1, #0xf]
    // 0xd539ec: mov             x2, x1
    // 0xd539f0: ldur            x1, [fp, #-0x30]
    // 0xd539f4: r0 = addAll()
    //     0xd539f4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd539f8: ldur            x2, [fp, #-0x20]
    // 0xd539fc: ldur            x3, [fp, #-0x18]
    // 0xd53a00: ldur            x1, [fp, #-0x28]
    // 0xd53a04: ldur            x0, [fp, #-0x30]
    // 0xd53a08: r0 = Column()
    //     0xd53a08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd53a0c: mov             x2, x0
    // 0xd53a10: r0 = Instance_Axis
    //     0xd53a10: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd53a14: stur            x2, [fp, #-8]
    // 0xd53a18: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53a18: stur            x0, [x2, #0x17]
    // 0xd53a1c: r0 = Instance_MainAxisAlignment
    //     0xd53a1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd53a20: ldr             x0, [x0, #0xf58]
    // 0xd53a24: StoreField: r2->field_1f = r0
    //     0xd53a24: stur            x0, [x2, #0x1f]
    // 0xd53a28: r0 = Instance_MainAxisSize
    //     0xd53a28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd53a2c: ldr             x0, [x0, #0xa28]
    // 0xd53a30: StoreField: r2->field_27 = r0
    //     0xd53a30: stur            x0, [x2, #0x27]
    // 0xd53a34: r1 = Instance_CrossAxisAlignment
    //     0xd53a34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd53a38: ldr             x1, [x1, #0x470]
    // 0xd53a3c: StoreField: r2->field_2f = r1
    //     0xd53a3c: stur            x1, [x2, #0x2f]
    // 0xd53a40: r3 = Instance_VerticalDirection
    //     0xd53a40: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd53a44: ldr             x3, [x3, #0x478]
    // 0xd53a48: StoreField: r2->field_3f = r3
    //     0xd53a48: stur            x3, [x2, #0x3f]
    // 0xd53a4c: r4 = Instance_Clip
    //     0xd53a4c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd53a50: ldr             x4, [x4, #0x480]
    // 0xd53a54: StoreField: r2->field_4f = r4
    //     0xd53a54: stur            x4, [x2, #0x4f]
    // 0xd53a58: StoreField: r2->field_57 = rZR
    //     0xd53a58: stur            xzr, [x2, #0x57]
    // 0xd53a5c: ldur            x1, [fp, #-0x30]
    // 0xd53a60: StoreField: r2->field_f = r1
    //     0xd53a60: stur            x1, [x2, #0xf]
    // 0xd53a64: r1 = <FlexParentData>
    //     0xd53a64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd53a68: ldr             x1, [x1, #0x498]
    // 0xd53a6c: r0 = Expanded()
    //     0xd53a6c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd53a70: mov             x3, x0
    // 0xd53a74: r0 = 1
    //     0xd53a74: movz            x0, #0x1
    // 0xd53a78: stur            x3, [fp, #-0x10]
    // 0xd53a7c: StoreField: r3->field_1f = r0
    //     0xd53a7c: stur            x0, [x3, #0x1f]
    // 0xd53a80: r0 = Instance_FlexFit
    //     0xd53a80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd53a84: ldr             x0, [x0, #0xe78]
    // 0xd53a88: StoreField: r3->field_27 = r0
    //     0xd53a88: stur            x0, [x3, #0x27]
    // 0xd53a8c: ldur            x0, [fp, #-8]
    // 0xd53a90: StoreField: r3->field_f = r0
    //     0xd53a90: stur            x0, [x3, #0xf]
    // 0xd53a94: r1 = Null
    //     0xd53a94: mov             x1, NULL
    // 0xd53a98: r2 = 6
    //     0xd53a98: movz            x2, #0x6
    // 0xd53a9c: r0 = AllocateArray()
    //     0xd53a9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd53aa0: mov             x2, x0
    // 0xd53aa4: ldur            x0, [fp, #-0x28]
    // 0xd53aa8: stur            x2, [fp, #-8]
    // 0xd53aac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd53aac: stur            x0, [x2, #0x17]
    // 0xd53ab0: r16 = Instance_SizedBox
    //     0xd53ab0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd53ab4: ldr             x16, [x16, #0x7d8]
    // 0xd53ab8: StoreField: r2->field_1f = r16
    //     0xd53ab8: stur            x16, [x2, #0x1f]
    // 0xd53abc: ldur            x0, [fp, #-0x10]
    // 0xd53ac0: StoreField: r2->field_27 = r0
    //     0xd53ac0: stur            x0, [x2, #0x27]
    // 0xd53ac4: r1 = <Widget>
    //     0xd53ac4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd53ac8: r0 = AllocateGrowableArray()
    //     0xd53ac8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd53acc: mov             x1, x0
    // 0xd53ad0: ldur            x0, [fp, #-8]
    // 0xd53ad4: stur            x1, [fp, #-0x10]
    // 0xd53ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53ad8: stur            x0, [x1, #0x17]
    // 0xd53adc: r0 = 6
    //     0xd53adc: movz            x0, #0x6
    // 0xd53ae0: StoreField: r1->field_f = r0
    //     0xd53ae0: stur            x0, [x1, #0xf]
    // 0xd53ae4: r0 = Row()
    //     0xd53ae4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd53ae8: mov             x1, x0
    // 0xd53aec: r0 = Instance_Axis
    //     0xd53aec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd53af0: stur            x1, [fp, #-8]
    // 0xd53af4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53af4: stur            x0, [x1, #0x17]
    // 0xd53af8: r0 = Instance_MainAxisAlignment
    //     0xd53af8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd53afc: ldr             x0, [x0, #0x460]
    // 0xd53b00: StoreField: r1->field_1f = r0
    //     0xd53b00: stur            x0, [x1, #0x1f]
    // 0xd53b04: r0 = Instance_MainAxisSize
    //     0xd53b04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd53b08: ldr             x0, [x0, #0xa28]
    // 0xd53b0c: StoreField: r1->field_27 = r0
    //     0xd53b0c: stur            x0, [x1, #0x27]
    // 0xd53b10: r0 = Instance_CrossAxisAlignment
    //     0xd53b10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd53b14: ldr             x0, [x0, #0xa50]
    // 0xd53b18: StoreField: r1->field_2f = r0
    //     0xd53b18: stur            x0, [x1, #0x2f]
    // 0xd53b1c: r0 = Instance_VerticalDirection
    //     0xd53b1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd53b20: ldr             x0, [x0, #0x478]
    // 0xd53b24: StoreField: r1->field_3f = r0
    //     0xd53b24: stur            x0, [x1, #0x3f]
    // 0xd53b28: r0 = Instance_Clip
    //     0xd53b28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd53b2c: ldr             x0, [x0, #0x480]
    // 0xd53b30: StoreField: r1->field_4f = r0
    //     0xd53b30: stur            x0, [x1, #0x4f]
    // 0xd53b34: StoreField: r1->field_57 = rZR
    //     0xd53b34: stur            xzr, [x1, #0x57]
    // 0xd53b38: ldur            x0, [fp, #-0x10]
    // 0xd53b3c: StoreField: r1->field_f = r0
    //     0xd53b3c: stur            x0, [x1, #0xf]
    // 0xd53b40: r0 = BaseRecommendationCard()
    //     0xd53b40: bl              #0xd53b70  ; AllocateBaseRecommendationCardStub -> BaseRecommendationCard (size=0x28)
    // 0xd53b44: ldur            x1, [fp, #-0x20]
    // 0xd53b48: StoreField: r0->field_f = r1
    //     0xd53b48: stur            x1, [x0, #0xf]
    // 0xd53b4c: ldur            x1, [fp, #-0x18]
    // 0xd53b50: ArrayStore: r0[0] = r1  ; List_8
    //     0xd53b50: stur            x1, [x0, #0x17]
    // 0xd53b54: ldur            x1, [fp, #-8]
    // 0xd53b58: StoreField: r0->field_1f = r1
    //     0xd53b58: stur            x1, [x0, #0x1f]
    // 0xd53b5c: LeaveFrame
    //     0xd53b5c: mov             SP, fp
    //     0xd53b60: ldp             fp, lr, [SP], #0x10
    // 0xd53b64: ret
    //     0xd53b64: ret             
    // 0xd53b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd53b6c: b               #0xd53840
  }
}
