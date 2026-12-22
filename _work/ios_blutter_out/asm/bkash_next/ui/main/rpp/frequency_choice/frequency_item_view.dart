// lib: , url: package:bkash_next/ui/main/rpp/frequency_choice/frequency_item_view.dart

// class id: 1051021, size: 0x8
class :: {
}

// class id: 8057, size: 0x28, field offset: 0x10
//   const constructor, 
class FrequencyItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd615dc, size: 0x39c
    // 0xd615dc: EnterFrame
    //     0xd615dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd615e0: mov             fp, SP
    // 0xd615e4: AllocStack(0x50)
    //     0xd615e4: sub             SP, SP, #0x50
    // 0xd615e8: SetupParameters(FrequencyItemView this /* r1 => r1, fp-0x8 */)
    //     0xd615e8: stur            x1, [fp, #-8]
    // 0xd615ec: CheckStackOverflow
    //     0xd615ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd615f0: cmp             SP, x16
    //     0xd615f4: b.ls            #0xd61970
    // 0xd615f8: r1 = 1
    //     0xd615f8: movz            x1, #0x1
    // 0xd615fc: r0 = AllocateContext()
    //     0xd615fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd61600: mov             x2, x0
    // 0xd61604: ldur            x0, [fp, #-8]
    // 0xd61608: stur            x2, [fp, #-0x10]
    // 0xd6160c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6160c: stur            x0, [x2, #0x17]
    // 0xd61610: mov             x1, x0
    // 0xd61614: r0 = isSelectedFrequencyItem()
    //     0xd61614: bl              #0xd61984  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_item_view.dart] FrequencyItemView::isSelectedFrequencyItem
    // 0xd61618: stur            x0, [fp, #-0x28]
    // 0xd6161c: tbnz            w0, #4, #0xd6162c
    // 0xd61620: r3 = Instance_CrossAxisAlignment
    //     0xd61620: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd61624: ldr             x3, [x3, #0x470]
    // 0xd61628: b               #0xd61634
    // 0xd6162c: r3 = Instance_CrossAxisAlignment
    //     0xd6162c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd61630: ldr             x3, [x3, #0xa50]
    // 0xd61634: ldur            x2, [fp, #-8]
    // 0xd61638: stur            x3, [fp, #-0x20]
    // 0xd6163c: LoadField: r4 = r2->field_f
    //     0xd6163c: ldur            x4, [x2, #0xf]
    // 0xd61640: stur            x4, [fp, #-0x18]
    // 0xd61644: LoadField: r1 = r4->field_7
    //     0xd61644: ldur            x1, [x4, #7]
    // 0xd61648: r0 = getFrequencyIdEnumFromFrequencyId()
    //     0xd61648: bl              #0xab6a5c  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_id_enum.dart] ::getFrequencyIdEnumFromFrequencyId
    // 0xd6164c: mov             x2, x0
    // 0xd61650: ldur            x0, [fp, #-8]
    // 0xd61654: stur            x2, [fp, #-0x38]
    // 0xd61658: LoadField: r3 = r0->field_1f
    //     0xd61658: ldur            x3, [x0, #0x1f]
    // 0xd6165c: stur            x3, [fp, #-0x30]
    // 0xd61660: LoadField: r1 = r3->field_7
    //     0xd61660: ldur            x1, [x3, #7]
    // 0xd61664: r0 = value()
    //     0xd61664: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd61668: r1 = <FrequencyIdEnum>
    //     0xd61668: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ca68] TypeArguments: <FrequencyIdEnum>
    //     0xd6166c: ldr             x1, [x1, #0xa68]
    // 0xd61670: stur            x0, [fp, #-0x40]
    // 0xd61674: r0 = Radio()
    //     0xd61674: bl              #0x6c59d4  ; AllocateRadioStub -> Radio<X0> (size=0xc8)
    // 0xd61678: mov             x3, x0
    // 0xd6167c: ldur            x0, [fp, #-0x38]
    // 0xd61680: stur            x3, [fp, #-0x48]
    // 0xd61684: ArrayStore: r3[0] = r0  ; List_8
    //     0xd61684: stur            x0, [x3, #0x17]
    // 0xd61688: ldur            x0, [fp, #-0x40]
    // 0xd6168c: StoreField: r3->field_1f = r0
    //     0xd6168c: stur            x0, [x3, #0x1f]
    // 0xd61690: ldur            x2, [fp, #-0x10]
    // 0xd61694: r1 = Function '<anonymous closure>':.
    //     0xd61694: add             x1, PP, #0xae, lsl #12  ; [pp+0xae520] AnonymousClosure: (0xd619fc), in [package:bkash_next/ui/main/rpp/frequency_choice/frequency_item_view.dart] FrequencyItemView::build (0xd615dc)
    //     0xd61698: ldr             x1, [x1, #0x520]
    // 0xd6169c: r0 = AllocateClosure()
    //     0xd6169c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd616a0: mov             x1, x0
    // 0xd616a4: ldur            x0, [fp, #-0x48]
    // 0xd616a8: StoreField: r0->field_27 = r1
    //     0xd616a8: stur            x1, [x0, #0x27]
    // 0xd616ac: r2 = false
    //     0xd616ac: add             x2, NULL, #0x30  ; false
    // 0xd616b0: StoreField: r0->field_37 = r2
    //     0xd616b0: stur            x2, [x0, #0x37]
    // 0xd616b4: r1 = Instance_Color
    //     0xd616b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd616b8: ldr             x1, [x1, #0x958]
    // 0xd616bc: StoreField: r0->field_3f = r1
    //     0xd616bc: stur            x1, [x0, #0x3f]
    // 0xd616c0: r1 = Instance_MaterialTapTargetSize
    //     0xd616c0: ldr             x1, [PP, #0x5410]  ; [pp+0x5410] Obj!MaterialTapTargetSize@145126b1
    // 0xd616c4: StoreField: r0->field_4f = r1
    //     0xd616c4: stur            x1, [x0, #0x4f]
    // 0xd616c8: r1 = Instance_VisualDensity
    //     0xd616c8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae528] Obj!VisualDensity@14471511
    //     0xd616cc: ldr             x1, [x1, #0x528]
    // 0xd616d0: StoreField: r0->field_57 = r1
    //     0xd616d0: stur            x1, [x0, #0x57]
    // 0xd616d4: StoreField: r0->field_87 = r2
    //     0xd616d4: stur            x2, [x0, #0x87]
    // 0xd616d8: r1 = Instance__RadioType
    //     0xd616d8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae530] Obj!_RadioType@14512df1
    //     0xd616dc: ldr             x1, [x1, #0x530]
    // 0xd616e0: StoreField: r0->field_9f = r1
    //     0xd616e0: stur            x1, [x0, #0x9f]
    // 0xd616e4: StoreField: r0->field_8f = r2
    //     0xd616e4: stur            x2, [x0, #0x8f]
    // 0xd616e8: ldur            x3, [fp, #-0x18]
    // 0xd616ec: LoadField: r1 = r3->field_f
    //     0xd616ec: ldur            x1, [x3, #0xf]
    // 0xd616f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd616f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd616f4: r0 = fetchLocalizedText()
    //     0xd616f4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd616f8: stur            x0, [fp, #-0x10]
    // 0xd616fc: r0 = Regular14GreyishBrown()
    //     0xd616fc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd61700: mov             x1, x0
    // 0xd61704: ldur            x2, [fp, #-0x10]
    // 0xd61708: stur            x0, [fp, #-0x10]
    // 0xd6170c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6170c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd61710: r0 = Regular14GreyishBrown()
    //     0xd61710: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd61714: ldur            x0, [fp, #-0x28]
    // 0xd61718: tbnz            w0, #4, #0xd61724
    // 0xd6171c: d0 = 1.000000
    //     0xd6171c: fmov            d0, #1.00000000
    // 0xd61720: b               #0xd61728
    // 0xd61724: d0 = 0.000000
    //     0xd61724: eor             v0.16b, v0.16b, v0.16b
    // 0xd61728: ldur            x4, [fp, #-8]
    // 0xd6172c: ldur            x6, [fp, #-0x20]
    // 0xd61730: ldur            x3, [fp, #-0x18]
    // 0xd61734: ldur            x5, [fp, #-0x30]
    // 0xd61738: ldur            x2, [fp, #-0x48]
    // 0xd6173c: ldur            x1, [fp, #-0x10]
    // 0xd61740: stur            d0, [fp, #-0x50]
    // 0xd61744: r0 = Duration()
    //     0xd61744: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd61748: mov             x1, x0
    // 0xd6174c: r0 = 500000
    //     0xd6174c: movz            x0, #0xa120
    //     0xd61750: movk            x0, #0x7, lsl #16
    // 0xd61754: stur            x1, [fp, #-0x40]
    // 0xd61758: StoreField: r1->field_7 = r0
    //     0xd61758: stur            x0, [x1, #7]
    // 0xd6175c: ldur            x0, [fp, #-8]
    // 0xd61760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd61760: ldur            x2, [x0, #0x17]
    // 0xd61764: stur            x2, [fp, #-0x38]
    // 0xd61768: r0 = NextPaymentSelectionWidget()
    //     0xd61768: bl              #0xd61978  ; AllocateNextPaymentSelectionWidgetStub -> NextPaymentSelectionWidget (size=0x28)
    // 0xd6176c: mov             x1, x0
    // 0xd61770: ldur            x0, [fp, #-0x30]
    // 0xd61774: stur            x1, [fp, #-8]
    // 0xd61778: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61778: stur            x0, [x1, #0x17]
    // 0xd6177c: ldur            x0, [fp, #-0x38]
    // 0xd61780: StoreField: r1->field_1f = r0
    //     0xd61780: stur            x0, [x1, #0x1f]
    // 0xd61784: ldur            x0, [fp, #-0x18]
    // 0xd61788: StoreField: r1->field_f = r0
    //     0xd61788: stur            x0, [x1, #0xf]
    // 0xd6178c: r0 = AnimatedOpacity()
    //     0xd6178c: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0xd61790: mov             x1, x0
    // 0xd61794: ldur            x0, [fp, #-8]
    // 0xd61798: stur            x1, [fp, #-0x18]
    // 0xd6179c: StoreField: r1->field_27 = r0
    //     0xd6179c: stur            x0, [x1, #0x27]
    // 0xd617a0: ldur            d0, [fp, #-0x50]
    // 0xd617a4: StoreField: r1->field_2f = d0
    //     0xd617a4: stur            d0, [x1, #0x2f]
    // 0xd617a8: r0 = false
    //     0xd617a8: add             x0, NULL, #0x30  ; false
    // 0xd617ac: StoreField: r1->field_37 = r0
    //     0xd617ac: stur            x0, [x1, #0x37]
    // 0xd617b0: r2 = Instance__Linear
    //     0xd617b0: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd617b4: StoreField: r1->field_f = r2
    //     0xd617b4: stur            x2, [x1, #0xf]
    // 0xd617b8: ldur            x2, [fp, #-0x40]
    // 0xd617bc: ArrayStore: r1[0] = r2  ; List_8
    //     0xd617bc: stur            x2, [x1, #0x17]
    // 0xd617c0: r0 = Visibility()
    //     0xd617c0: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xd617c4: mov             x3, x0
    // 0xd617c8: ldur            x0, [fp, #-0x18]
    // 0xd617cc: stur            x3, [fp, #-8]
    // 0xd617d0: StoreField: r3->field_f = r0
    //     0xd617d0: stur            x0, [x3, #0xf]
    // 0xd617d4: r0 = Instance_SizedBox
    //     0xd617d4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd617d8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd617d8: stur            x0, [x3, #0x17]
    // 0xd617dc: ldur            x0, [fp, #-0x28]
    // 0xd617e0: StoreField: r3->field_1f = r0
    //     0xd617e0: stur            x0, [x3, #0x1f]
    // 0xd617e4: r0 = true
    //     0xd617e4: add             x0, NULL, #0x20  ; true
    // 0xd617e8: StoreField: r3->field_27 = r0
    //     0xd617e8: stur            x0, [x3, #0x27]
    // 0xd617ec: StoreField: r3->field_2f = r0
    //     0xd617ec: stur            x0, [x3, #0x2f]
    // 0xd617f0: r0 = false
    //     0xd617f0: add             x0, NULL, #0x30  ; false
    // 0xd617f4: StoreField: r3->field_37 = r0
    //     0xd617f4: stur            x0, [x3, #0x37]
    // 0xd617f8: StoreField: r3->field_3f = r0
    //     0xd617f8: stur            x0, [x3, #0x3f]
    // 0xd617fc: StoreField: r3->field_47 = r0
    //     0xd617fc: stur            x0, [x3, #0x47]
    // 0xd61800: StoreField: r3->field_4f = r0
    //     0xd61800: stur            x0, [x3, #0x4f]
    // 0xd61804: r1 = Null
    //     0xd61804: mov             x1, NULL
    // 0xd61808: r2 = 4
    //     0xd61808: movz            x2, #0x4
    // 0xd6180c: r0 = AllocateArray()
    //     0xd6180c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd61810: mov             x2, x0
    // 0xd61814: ldur            x0, [fp, #-0x10]
    // 0xd61818: stur            x2, [fp, #-0x18]
    // 0xd6181c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6181c: stur            x0, [x2, #0x17]
    // 0xd61820: ldur            x0, [fp, #-8]
    // 0xd61824: StoreField: r2->field_1f = r0
    //     0xd61824: stur            x0, [x2, #0x1f]
    // 0xd61828: r1 = <Widget>
    //     0xd61828: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6182c: r0 = AllocateGrowableArray()
    //     0xd6182c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd61830: mov             x1, x0
    // 0xd61834: ldur            x0, [fp, #-0x18]
    // 0xd61838: stur            x1, [fp, #-8]
    // 0xd6183c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6183c: stur            x0, [x1, #0x17]
    // 0xd61840: r0 = 4
    //     0xd61840: movz            x0, #0x4
    // 0xd61844: StoreField: r1->field_f = r0
    //     0xd61844: stur            x0, [x1, #0xf]
    // 0xd61848: r0 = Column()
    //     0xd61848: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6184c: mov             x3, x0
    // 0xd61850: r0 = Instance_Axis
    //     0xd61850: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd61854: stur            x3, [fp, #-0x10]
    // 0xd61858: ArrayStore: r3[0] = r0  ; List_8
    //     0xd61858: stur            x0, [x3, #0x17]
    // 0xd6185c: r0 = Instance_MainAxisAlignment
    //     0xd6185c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd61860: ldr             x0, [x0, #0x460]
    // 0xd61864: StoreField: r3->field_1f = r0
    //     0xd61864: stur            x0, [x3, #0x1f]
    // 0xd61868: r1 = Instance_MainAxisSize
    //     0xd61868: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6186c: ldr             x1, [x1, #0xa28]
    // 0xd61870: StoreField: r3->field_27 = r1
    //     0xd61870: stur            x1, [x3, #0x27]
    // 0xd61874: r1 = Instance_CrossAxisAlignment
    //     0xd61874: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd61878: ldr             x1, [x1, #0x470]
    // 0xd6187c: StoreField: r3->field_2f = r1
    //     0xd6187c: stur            x1, [x3, #0x2f]
    // 0xd61880: r4 = Instance_VerticalDirection
    //     0xd61880: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd61884: ldr             x4, [x4, #0x478]
    // 0xd61888: StoreField: r3->field_3f = r4
    //     0xd61888: stur            x4, [x3, #0x3f]
    // 0xd6188c: r5 = Instance_Clip
    //     0xd6188c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd61890: ldr             x5, [x5, #0x480]
    // 0xd61894: StoreField: r3->field_4f = r5
    //     0xd61894: stur            x5, [x3, #0x4f]
    // 0xd61898: StoreField: r3->field_57 = rZR
    //     0xd61898: stur            xzr, [x3, #0x57]
    // 0xd6189c: ldur            x1, [fp, #-8]
    // 0xd618a0: StoreField: r3->field_f = r1
    //     0xd618a0: stur            x1, [x3, #0xf]
    // 0xd618a4: r1 = Null
    //     0xd618a4: mov             x1, NULL
    // 0xd618a8: r2 = 6
    //     0xd618a8: movz            x2, #0x6
    // 0xd618ac: r0 = AllocateArray()
    //     0xd618ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd618b0: mov             x2, x0
    // 0xd618b4: ldur            x0, [fp, #-0x48]
    // 0xd618b8: stur            x2, [fp, #-8]
    // 0xd618bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd618bc: stur            x0, [x2, #0x17]
    // 0xd618c0: r16 = Instance_SizedBox
    //     0xd618c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd618c4: ldr             x16, [x16, #0x4b0]
    // 0xd618c8: StoreField: r2->field_1f = r16
    //     0xd618c8: stur            x16, [x2, #0x1f]
    // 0xd618cc: ldur            x0, [fp, #-0x10]
    // 0xd618d0: StoreField: r2->field_27 = r0
    //     0xd618d0: stur            x0, [x2, #0x27]
    // 0xd618d4: r1 = <Widget>
    //     0xd618d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd618d8: r0 = AllocateGrowableArray()
    //     0xd618d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd618dc: mov             x1, x0
    // 0xd618e0: ldur            x0, [fp, #-8]
    // 0xd618e4: stur            x1, [fp, #-0x10]
    // 0xd618e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd618e8: stur            x0, [x1, #0x17]
    // 0xd618ec: r0 = 6
    //     0xd618ec: movz            x0, #0x6
    // 0xd618f0: StoreField: r1->field_f = r0
    //     0xd618f0: stur            x0, [x1, #0xf]
    // 0xd618f4: r0 = Row()
    //     0xd618f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd618f8: mov             x1, x0
    // 0xd618fc: r0 = Instance_Axis
    //     0xd618fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd61900: stur            x1, [fp, #-8]
    // 0xd61904: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61904: stur            x0, [x1, #0x17]
    // 0xd61908: r0 = Instance_MainAxisAlignment
    //     0xd61908: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6190c: ldr             x0, [x0, #0x460]
    // 0xd61910: StoreField: r1->field_1f = r0
    //     0xd61910: stur            x0, [x1, #0x1f]
    // 0xd61914: r0 = Instance_MainAxisSize
    //     0xd61914: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd61918: ldr             x0, [x0, #0x468]
    // 0xd6191c: StoreField: r1->field_27 = r0
    //     0xd6191c: stur            x0, [x1, #0x27]
    // 0xd61920: ldur            x0, [fp, #-0x20]
    // 0xd61924: StoreField: r1->field_2f = r0
    //     0xd61924: stur            x0, [x1, #0x2f]
    // 0xd61928: r0 = Instance_VerticalDirection
    //     0xd61928: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6192c: ldr             x0, [x0, #0x478]
    // 0xd61930: StoreField: r1->field_3f = r0
    //     0xd61930: stur            x0, [x1, #0x3f]
    // 0xd61934: r0 = Instance_Clip
    //     0xd61934: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd61938: ldr             x0, [x0, #0x480]
    // 0xd6193c: StoreField: r1->field_4f = r0
    //     0xd6193c: stur            x0, [x1, #0x4f]
    // 0xd61940: StoreField: r1->field_57 = rZR
    //     0xd61940: stur            xzr, [x1, #0x57]
    // 0xd61944: ldur            x0, [fp, #-0x10]
    // 0xd61948: StoreField: r1->field_f = r0
    //     0xd61948: stur            x0, [x1, #0xf]
    // 0xd6194c: r0 = Padding()
    //     0xd6194c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd61950: r1 = Instance_EdgeInsets
    //     0xd61950: add             x1, PP, #0xae, lsl #12  ; [pp+0xae538] Obj!EdgeInsets@14452d41
    //     0xd61954: ldr             x1, [x1, #0x538]
    // 0xd61958: ArrayStore: r0[0] = r1  ; List_8
    //     0xd61958: stur            x1, [x0, #0x17]
    // 0xd6195c: ldur            x1, [fp, #-8]
    // 0xd61960: StoreField: r0->field_f = r1
    //     0xd61960: stur            x1, [x0, #0xf]
    // 0xd61964: LeaveFrame
    //     0xd61964: mov             SP, fp
    //     0xd61968: ldp             fp, lr, [SP], #0x10
    // 0xd6196c: ret
    //     0xd6196c: ret             
    // 0xd61970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61974: b               #0xd615f8
  }
  _ isSelectedFrequencyItem(/* No info */) {
    // ** addr: 0xd61984, size: 0x78
    // 0xd61984: EnterFrame
    //     0xd61984: stp             fp, lr, [SP, #-0x10]!
    //     0xd61988: mov             fp, SP
    // 0xd6198c: AllocStack(0x10)
    //     0xd6198c: sub             SP, SP, #0x10
    // 0xd61990: SetupParameters(FrequencyItemView this /* r1 => r0, fp-0x8 */)
    //     0xd61990: mov             x0, x1
    //     0xd61994: stur            x1, [fp, #-8]
    // 0xd61998: CheckStackOverflow
    //     0xd61998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6199c: cmp             SP, x16
    //     0xd619a0: b.ls            #0xd619f4
    // 0xd619a4: LoadField: r1 = r0->field_f
    //     0xd619a4: ldur            x1, [x0, #0xf]
    // 0xd619a8: LoadField: r2 = r1->field_7
    //     0xd619a8: ldur            x2, [x1, #7]
    // 0xd619ac: mov             x1, x2
    // 0xd619b0: r0 = getFrequencyIdEnumFromFrequencyId()
    //     0xd619b0: bl              #0xab6a5c  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_id_enum.dart] ::getFrequencyIdEnumFromFrequencyId
    // 0xd619b4: mov             x2, x0
    // 0xd619b8: ldur            x0, [fp, #-8]
    // 0xd619bc: stur            x2, [fp, #-0x10]
    // 0xd619c0: LoadField: r1 = r0->field_1f
    //     0xd619c0: ldur            x1, [x0, #0x1f]
    // 0xd619c4: LoadField: r0 = r1->field_7
    //     0xd619c4: ldur            x0, [x1, #7]
    // 0xd619c8: mov             x1, x0
    // 0xd619cc: r0 = value()
    //     0xd619cc: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xd619d0: ldur            x1, [fp, #-0x10]
    // 0xd619d4: cmp             x1, x0
    // 0xd619d8: r16 = true
    //     0xd619d8: add             x16, NULL, #0x20  ; true
    // 0xd619dc: r17 = false
    //     0xd619dc: add             x17, NULL, #0x30  ; false
    // 0xd619e0: csel            x2, x16, x17, eq
    // 0xd619e4: mov             x0, x2
    // 0xd619e8: LeaveFrame
    //     0xd619e8: mov             SP, fp
    //     0xd619ec: ldp             fp, lr, [SP], #0x10
    // 0xd619f0: ret
    //     0xd619f0: ret             
    // 0xd619f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd619f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd619f8: b               #0xd619a4
  }
  [closure] void <anonymous closure>(dynamic, FrequencyIdEnum?) {
    // ** addr: 0xd619fc, size: 0x4c
    // 0xd619fc: EnterFrame
    //     0xd619fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd61a00: mov             fp, SP
    // 0xd61a04: ldr             x0, [fp, #0x18]
    // 0xd61a08: LoadField: r1 = r0->field_27
    //     0xd61a08: ldur            x1, [x0, #0x27]
    // 0xd61a0c: CheckStackOverflow
    //     0xd61a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61a10: cmp             SP, x16
    //     0xd61a14: b.ls            #0xd61a40
    // 0xd61a18: ldr             x2, [fp, #0x10]
    // 0xd61a1c: cmp             x2, NULL
    // 0xd61a20: b.eq            #0xd61a30
    // 0xd61a24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd61a24: ldur            x0, [x1, #0x17]
    // 0xd61a28: LoadField: r1 = r0->field_1f
    //     0xd61a28: ldur            x1, [x0, #0x1f]
    // 0xd61a2c: r0 = updateChoice()
    //     0xd61a2c: bl              #0xd61a48  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::updateChoice
    // 0xd61a30: r0 = Null
    //     0xd61a30: mov             x0, NULL
    // 0xd61a34: LeaveFrame
    //     0xd61a34: mov             SP, fp
    //     0xd61a38: ldp             fp, lr, [SP], #0x10
    // 0xd61a3c: ret
    //     0xd61a3c: ret             
    // 0xd61a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61a44: b               #0xd61a18
  }
}
