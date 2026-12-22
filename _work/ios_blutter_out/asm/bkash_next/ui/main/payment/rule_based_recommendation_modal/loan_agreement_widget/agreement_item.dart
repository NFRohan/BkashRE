// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_item.dart

// class id: 1050844, size: 0x8
class :: {
}

// class id: 8113, size: 0x38, field offset: 0x10
//   const constructor, 
class LoanAgreementItemWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd505a8, size: 0x370
    // 0xd505a8: EnterFrame
    //     0xd505a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd505ac: mov             fp, SP
    // 0xd505b0: AllocStack(0x40)
    //     0xd505b0: sub             SP, SP, #0x40
    // 0xd505b4: SetupParameters(LoanAgreementItemWidget this /* r1 => r1, fp-0x10 */)
    //     0xd505b4: stur            x1, [fp, #-0x10]
    // 0xd505b8: CheckStackOverflow
    //     0xd505b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd505bc: cmp             SP, x16
    //     0xd505c0: b.ls            #0xd50910
    // 0xd505c4: LoadField: r2 = r1->field_f
    //     0xd505c4: ldur            x2, [x1, #0xf]
    // 0xd505c8: stur            x2, [fp, #-8]
    // 0xd505cc: r0 = Image()
    //     0xd505cc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd505d0: stur            x0, [fp, #-0x18]
    // 0xd505d4: r16 = 32.000000
    //     0xd505d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd505d8: ldr             x16, [x16, #0xc48]
    // 0xd505dc: r30 = 32.000000
    //     0xd505dc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd505e0: ldr             lr, [lr, #0xc48]
    // 0xd505e4: stp             lr, x16, [SP]
    // 0xd505e8: mov             x1, x0
    // 0xd505ec: ldur            x2, [fp, #-8]
    // 0xd505f0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd505f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd505f4: ldr             x4, [x4, #0x4d0]
    // 0xd505f8: r0 = Image.asset()
    //     0xd505f8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd505fc: ldur            x0, [fp, #-0x10]
    // 0xd50600: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd50600: ldur            x1, [x0, #0x17]
    // 0xd50604: stur            x1, [fp, #-8]
    // 0xd50608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5060c: ldr             x0, [x0, #0x2358]
    // 0xd50610: r16 = Sentinel
    //     0xd50610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd50614: cmp             x0, x16
    // 0xd50618: b.ne            #0xd50628
    // 0xd5061c: r2 = medium14FoldPrimaryText
    //     0xd5061c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd50620: ldr             x2, [x2, #0x628]
    // 0xd50624: r0 = InitLateFinalStaticField()
    //     0xd50624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd50628: stur            x0, [fp, #-0x20]
    // 0xd5062c: r0 = Text()
    //     0xd5062c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd50630: mov             x1, x0
    // 0xd50634: ldur            x0, [fp, #-8]
    // 0xd50638: stur            x1, [fp, #-0x28]
    // 0xd5063c: StoreField: r1->field_f = r0
    //     0xd5063c: stur            x0, [x1, #0xf]
    // 0xd50640: ldur            x0, [fp, #-0x20]
    // 0xd50644: StoreField: r1->field_1f = r0
    //     0xd50644: stur            x0, [x1, #0x1f]
    // 0xd50648: ldur            x0, [fp, #-0x10]
    // 0xd5064c: LoadField: r2 = r0->field_1f
    //     0xd5064c: ldur            x2, [x0, #0x1f]
    // 0xd50650: stur            x2, [fp, #-8]
    // 0xd50654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd50658: ldr             x0, [x0, #0x2388]
    // 0xd5065c: r16 = Sentinel
    //     0xd5065c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd50660: cmp             x0, x16
    // 0xd50664: b.ne            #0xd50674
    // 0xd50668: r2 = regular14FoldSubText
    //     0xd50668: add             x2, PP, #0x55, lsl #12  ; [pp+0x55280] Field <TextStyles.regular14FoldSubText>: static late final (offset: 0x2388)
    //     0xd5066c: ldr             x2, [x2, #0x280]
    // 0xd50670: r0 = InitLateFinalStaticField()
    //     0xd50670: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd50674: stur            x0, [fp, #-0x20]
    // 0xd50678: r0 = Text()
    //     0xd50678: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5067c: mov             x3, x0
    // 0xd50680: ldur            x0, [fp, #-8]
    // 0xd50684: stur            x3, [fp, #-0x30]
    // 0xd50688: StoreField: r3->field_f = r0
    //     0xd50688: stur            x0, [x3, #0xf]
    // 0xd5068c: ldur            x0, [fp, #-0x20]
    // 0xd50690: StoreField: r3->field_1f = r0
    //     0xd50690: stur            x0, [x3, #0x1f]
    // 0xd50694: r1 = Null
    //     0xd50694: mov             x1, NULL
    // 0xd50698: r2 = 6
    //     0xd50698: movz            x2, #0x6
    // 0xd5069c: r0 = AllocateArray()
    //     0xd5069c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd506a0: mov             x2, x0
    // 0xd506a4: ldur            x0, [fp, #-0x28]
    // 0xd506a8: stur            x2, [fp, #-8]
    // 0xd506ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd506ac: stur            x0, [x2, #0x17]
    // 0xd506b0: r16 = Instance_SizedBox
    //     0xd506b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd506b4: ldr             x16, [x16, #0xad8]
    // 0xd506b8: StoreField: r2->field_1f = r16
    //     0xd506b8: stur            x16, [x2, #0x1f]
    // 0xd506bc: ldur            x0, [fp, #-0x30]
    // 0xd506c0: StoreField: r2->field_27 = r0
    //     0xd506c0: stur            x0, [x2, #0x27]
    // 0xd506c4: r1 = <Widget>
    //     0xd506c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd506c8: r0 = AllocateGrowableArray()
    //     0xd506c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd506cc: mov             x1, x0
    // 0xd506d0: ldur            x0, [fp, #-8]
    // 0xd506d4: stur            x1, [fp, #-0x20]
    // 0xd506d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd506d8: stur            x0, [x1, #0x17]
    // 0xd506dc: r2 = 6
    //     0xd506dc: movz            x2, #0x6
    // 0xd506e0: StoreField: r1->field_f = r2
    //     0xd506e0: stur            x2, [x1, #0xf]
    // 0xd506e4: r0 = Column()
    //     0xd506e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd506e8: mov             x2, x0
    // 0xd506ec: r0 = Instance_Axis
    //     0xd506ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd506f0: stur            x2, [fp, #-8]
    // 0xd506f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd506f4: stur            x0, [x2, #0x17]
    // 0xd506f8: r3 = Instance_MainAxisAlignment
    //     0xd506f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd506fc: ldr             x3, [x3, #0x460]
    // 0xd50700: StoreField: r2->field_1f = r3
    //     0xd50700: stur            x3, [x2, #0x1f]
    // 0xd50704: r4 = Instance_MainAxisSize
    //     0xd50704: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd50708: ldr             x4, [x4, #0xa28]
    // 0xd5070c: StoreField: r2->field_27 = r4
    //     0xd5070c: stur            x4, [x2, #0x27]
    // 0xd50710: r1 = Instance_CrossAxisAlignment
    //     0xd50710: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd50714: ldr             x1, [x1, #0x470]
    // 0xd50718: StoreField: r2->field_2f = r1
    //     0xd50718: stur            x1, [x2, #0x2f]
    // 0xd5071c: r5 = Instance_VerticalDirection
    //     0xd5071c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd50720: ldr             x5, [x5, #0x478]
    // 0xd50724: StoreField: r2->field_3f = r5
    //     0xd50724: stur            x5, [x2, #0x3f]
    // 0xd50728: r6 = Instance_Clip
    //     0xd50728: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5072c: ldr             x6, [x6, #0x480]
    // 0xd50730: StoreField: r2->field_4f = r6
    //     0xd50730: stur            x6, [x2, #0x4f]
    // 0xd50734: StoreField: r2->field_57 = rZR
    //     0xd50734: stur            xzr, [x2, #0x57]
    // 0xd50738: ldur            x1, [fp, #-0x20]
    // 0xd5073c: StoreField: r2->field_f = r1
    //     0xd5073c: stur            x1, [x2, #0xf]
    // 0xd50740: r1 = <FlexParentData>
    //     0xd50740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd50744: ldr             x1, [x1, #0x498]
    // 0xd50748: r0 = Expanded()
    //     0xd50748: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd5074c: mov             x3, x0
    // 0xd50750: r0 = 1
    //     0xd50750: movz            x0, #0x1
    // 0xd50754: stur            x3, [fp, #-0x20]
    // 0xd50758: StoreField: r3->field_1f = r0
    //     0xd50758: stur            x0, [x3, #0x1f]
    // 0xd5075c: r0 = Instance_FlexFit
    //     0xd5075c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd50760: ldr             x0, [x0, #0xe78]
    // 0xd50764: StoreField: r3->field_27 = r0
    //     0xd50764: stur            x0, [x3, #0x27]
    // 0xd50768: ldur            x0, [fp, #-8]
    // 0xd5076c: StoreField: r3->field_f = r0
    //     0xd5076c: stur            x0, [x3, #0xf]
    // 0xd50770: r1 = Null
    //     0xd50770: mov             x1, NULL
    // 0xd50774: r2 = 6
    //     0xd50774: movz            x2, #0x6
    // 0xd50778: r0 = AllocateArray()
    //     0xd50778: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5077c: mov             x2, x0
    // 0xd50780: ldur            x0, [fp, #-0x18]
    // 0xd50784: stur            x2, [fp, #-8]
    // 0xd50788: ArrayStore: r2[0] = r0  ; List_8
    //     0xd50788: stur            x0, [x2, #0x17]
    // 0xd5078c: r16 = Instance_SizedBox
    //     0xd5078c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd50790: ldr             x16, [x16, #0x7d8]
    // 0xd50794: StoreField: r2->field_1f = r16
    //     0xd50794: stur            x16, [x2, #0x1f]
    // 0xd50798: ldur            x0, [fp, #-0x20]
    // 0xd5079c: StoreField: r2->field_27 = r0
    //     0xd5079c: stur            x0, [x2, #0x27]
    // 0xd507a0: r1 = <Widget>
    //     0xd507a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd507a4: r0 = AllocateGrowableArray()
    //     0xd507a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd507a8: mov             x1, x0
    // 0xd507ac: ldur            x0, [fp, #-8]
    // 0xd507b0: stur            x1, [fp, #-0x18]
    // 0xd507b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd507b4: stur            x0, [x1, #0x17]
    // 0xd507b8: r0 = 6
    //     0xd507b8: movz            x0, #0x6
    // 0xd507bc: StoreField: r1->field_f = r0
    //     0xd507bc: stur            x0, [x1, #0xf]
    // 0xd507c0: r0 = Row()
    //     0xd507c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd507c4: mov             x1, x0
    // 0xd507c8: r0 = Instance_Axis
    //     0xd507c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd507cc: stur            x1, [fp, #-8]
    // 0xd507d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd507d0: stur            x0, [x1, #0x17]
    // 0xd507d4: r0 = Instance_MainAxisAlignment
    //     0xd507d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd507d8: ldr             x0, [x0, #0x460]
    // 0xd507dc: StoreField: r1->field_1f = r0
    //     0xd507dc: stur            x0, [x1, #0x1f]
    // 0xd507e0: r2 = Instance_MainAxisSize
    //     0xd507e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd507e4: ldr             x2, [x2, #0xa28]
    // 0xd507e8: StoreField: r1->field_27 = r2
    //     0xd507e8: stur            x2, [x1, #0x27]
    // 0xd507ec: r2 = Instance_CrossAxisAlignment
    //     0xd507ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd507f0: ldr             x2, [x2, #0xa50]
    // 0xd507f4: StoreField: r1->field_2f = r2
    //     0xd507f4: stur            x2, [x1, #0x2f]
    // 0xd507f8: r3 = Instance_VerticalDirection
    //     0xd507f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd507fc: ldr             x3, [x3, #0x478]
    // 0xd50800: StoreField: r1->field_3f = r3
    //     0xd50800: stur            x3, [x1, #0x3f]
    // 0xd50804: r4 = Instance_Clip
    //     0xd50804: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd50808: ldr             x4, [x4, #0x480]
    // 0xd5080c: StoreField: r1->field_4f = r4
    //     0xd5080c: stur            x4, [x1, #0x4f]
    // 0xd50810: StoreField: r1->field_57 = rZR
    //     0xd50810: stur            xzr, [x1, #0x57]
    // 0xd50814: ldur            x5, [fp, #-0x18]
    // 0xd50818: StoreField: r1->field_f = r5
    //     0xd50818: stur            x5, [x1, #0xf]
    // 0xd5081c: r0 = Padding()
    //     0xd5081c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd50820: mov             x3, x0
    // 0xd50824: r0 = Instance_EdgeInsets
    //     0xd50824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd50828: ldr             x0, [x0, #0x940]
    // 0xd5082c: stur            x3, [fp, #-0x18]
    // 0xd50830: ArrayStore: r3[0] = r0  ; List_8
    //     0xd50830: stur            x0, [x3, #0x17]
    // 0xd50834: ldur            x0, [fp, #-8]
    // 0xd50838: StoreField: r3->field_f = r0
    //     0xd50838: stur            x0, [x3, #0xf]
    // 0xd5083c: r1 = Null
    //     0xd5083c: mov             x1, NULL
    // 0xd50840: r2 = 2
    //     0xd50840: movz            x2, #0x2
    // 0xd50844: r0 = AllocateArray()
    //     0xd50844: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd50848: mov             x2, x0
    // 0xd5084c: ldur            x0, [fp, #-0x18]
    // 0xd50850: stur            x2, [fp, #-8]
    // 0xd50854: ArrayStore: r2[0] = r0  ; List_8
    //     0xd50854: stur            x0, [x2, #0x17]
    // 0xd50858: r1 = <Widget>
    //     0xd50858: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5085c: r0 = AllocateGrowableArray()
    //     0xd5085c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd50860: mov             x2, x0
    // 0xd50864: ldur            x0, [fp, #-8]
    // 0xd50868: stur            x2, [fp, #-0x18]
    // 0xd5086c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5086c: stur            x0, [x2, #0x17]
    // 0xd50870: r0 = 2
    //     0xd50870: movz            x0, #0x2
    // 0xd50874: StoreField: r2->field_f = r0
    //     0xd50874: stur            x0, [x2, #0xf]
    // 0xd50878: ldur            x0, [fp, #-0x10]
    // 0xd5087c: LoadField: r1 = r0->field_27
    //     0xd5087c: ldur            x1, [x0, #0x27]
    // 0xd50880: tbnz            w1, #4, #0xd508ac
    // 0xd50884: mov             x1, x2
    // 0xd50888: r0 = _growToNextCapacity()
    //     0xd50888: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd5088c: ldur            x0, [fp, #-0x18]
    // 0xd50890: r1 = 4
    //     0xd50890: movz            x1, #0x4
    // 0xd50894: StoreField: r0->field_f = r1
    //     0xd50894: stur            x1, [x0, #0xf]
    // 0xd50898: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd50898: ldur            x1, [x0, #0x17]
    // 0xd5089c: r16 = Instance_Divider
    //     0xd5089c: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf970] Obj!Divider@14479a51
    //     0xd508a0: ldr             x16, [x16, #0x970]
    // 0xd508a4: StoreField: r1->field_1f = r16
    //     0xd508a4: stur            x16, [x1, #0x1f]
    // 0xd508a8: b               #0xd508b0
    // 0xd508ac: mov             x0, x2
    // 0xd508b0: r0 = Column()
    //     0xd508b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd508b4: r1 = Instance_Axis
    //     0xd508b4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd508b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd508b8: stur            x1, [x0, #0x17]
    // 0xd508bc: r1 = Instance_MainAxisAlignment
    //     0xd508bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd508c0: ldr             x1, [x1, #0x460]
    // 0xd508c4: StoreField: r0->field_1f = r1
    //     0xd508c4: stur            x1, [x0, #0x1f]
    // 0xd508c8: r1 = Instance_MainAxisSize
    //     0xd508c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd508cc: ldr             x1, [x1, #0x468]
    // 0xd508d0: StoreField: r0->field_27 = r1
    //     0xd508d0: stur            x1, [x0, #0x27]
    // 0xd508d4: r1 = Instance_CrossAxisAlignment
    //     0xd508d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd508d8: ldr             x1, [x1, #0xa50]
    // 0xd508dc: StoreField: r0->field_2f = r1
    //     0xd508dc: stur            x1, [x0, #0x2f]
    // 0xd508e0: r1 = Instance_VerticalDirection
    //     0xd508e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd508e4: ldr             x1, [x1, #0x478]
    // 0xd508e8: StoreField: r0->field_3f = r1
    //     0xd508e8: stur            x1, [x0, #0x3f]
    // 0xd508ec: r1 = Instance_Clip
    //     0xd508ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd508f0: ldr             x1, [x1, #0x480]
    // 0xd508f4: StoreField: r0->field_4f = r1
    //     0xd508f4: stur            x1, [x0, #0x4f]
    // 0xd508f8: StoreField: r0->field_57 = rZR
    //     0xd508f8: stur            xzr, [x0, #0x57]
    // 0xd508fc: ldur            x1, [fp, #-0x18]
    // 0xd50900: StoreField: r0->field_f = r1
    //     0xd50900: stur            x1, [x0, #0xf]
    // 0xd50904: LeaveFrame
    //     0xd50904: mov             SP, fp
    //     0xd50908: ldp             fp, lr, [SP], #0x10
    // 0xd5090c: ret
    //     0xd5090c: ret             
    // 0xd50910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50914: b               #0xd505c4
  }
}
