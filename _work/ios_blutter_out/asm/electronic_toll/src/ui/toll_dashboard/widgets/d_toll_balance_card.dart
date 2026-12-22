// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/d_toll_balance_card.dart

// class id: 1052434, size: 0x8
class :: {
}

// class id: 7641, size: 0x38, field offset: 0x10
//   const constructor, 
class DTollBalanceCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd96c4, size: 0x3e4
    // 0xdd96c4: EnterFrame
    //     0xdd96c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd96c8: mov             fp, SP
    // 0xdd96cc: AllocStack(0x58)
    //     0xdd96cc: sub             SP, SP, #0x58
    // 0xdd96d0: SetupParameters(DTollBalanceCard this /* r1 => r1, fp-0x8 */)
    //     0xdd96d0: stur            x1, [fp, #-8]
    // 0xdd96d4: CheckStackOverflow
    //     0xdd96d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd96d8: cmp             SP, x16
    //     0xdd96dc: b.ls            #0xdd9a94
    // 0xdd96e0: r0 = Radius()
    //     0xdd96e0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd96e4: d0 = 10.000000
    //     0xdd96e4: fmov            d0, #10.00000000
    // 0xdd96e8: stur            x0, [fp, #-0x10]
    // 0xdd96ec: StoreField: r0->field_7 = d0
    //     0xdd96ec: stur            d0, [x0, #7]
    // 0xdd96f0: StoreField: r0->field_f = d0
    //     0xdd96f0: stur            d0, [x0, #0xf]
    // 0xdd96f4: r0 = BorderRadius()
    //     0xdd96f4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd96f8: mov             x1, x0
    // 0xdd96fc: ldur            x0, [fp, #-0x10]
    // 0xdd9700: stur            x1, [fp, #-0x18]
    // 0xdd9704: StoreField: r1->field_7 = r0
    //     0xdd9704: stur            x0, [x1, #7]
    // 0xdd9708: StoreField: r1->field_f = r0
    //     0xdd9708: stur            x0, [x1, #0xf]
    // 0xdd970c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd970c: stur            x0, [x1, #0x17]
    // 0xdd9710: StoreField: r1->field_1f = r0
    //     0xdd9710: stur            x0, [x1, #0x1f]
    // 0xdd9714: r0 = BorderSide()
    //     0xdd9714: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdd9718: mov             x1, x0
    // 0xdd971c: r0 = Instance_Color
    //     0xdd971c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdd9720: ldr             x0, [x0, #0x710]
    // 0xdd9724: stur            x1, [fp, #-0x10]
    // 0xdd9728: StoreField: r1->field_7 = r0
    //     0xdd9728: stur            x0, [x1, #7]
    // 0xdd972c: d0 = 1.000000
    //     0xdd972c: fmov            d0, #1.00000000
    // 0xdd9730: StoreField: r1->field_f = d0
    //     0xdd9730: stur            d0, [x1, #0xf]
    // 0xdd9734: r0 = Instance_BorderStyle
    //     0xdd9734: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdd9738: ldr             x0, [x0, #0xce0]
    // 0xdd973c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd973c: stur            x0, [x1, #0x17]
    // 0xdd9740: d0 = -1.000000
    //     0xdd9740: fmov            d0, #-1.00000000
    // 0xdd9744: StoreField: r1->field_1f = d0
    //     0xdd9744: stur            d0, [x1, #0x1f]
    // 0xdd9748: r0 = RoundedRectangleBorder()
    //     0xdd9748: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdd974c: mov             x1, x0
    // 0xdd9750: ldur            x0, [fp, #-0x18]
    // 0xdd9754: stur            x1, [fp, #-0x20]
    // 0xdd9758: StoreField: r1->field_f = r0
    //     0xdd9758: stur            x0, [x1, #0xf]
    // 0xdd975c: ldur            x0, [fp, #-0x10]
    // 0xdd9760: StoreField: r1->field_7 = r0
    //     0xdd9760: stur            x0, [x1, #7]
    // 0xdd9764: ldur            x0, [fp, #-8]
    // 0xdd9768: LoadField: r2 = r0->field_27
    //     0xdd9768: ldur            x2, [x0, #0x27]
    // 0xdd976c: stur            x2, [fp, #-0x10]
    // 0xdd9770: r0 = EdgeInsets()
    //     0xdd9770: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd9774: mov             x3, x0
    // 0xdd9778: d0 = 16.000000
    //     0xdd9778: fmov            d0, #16.00000000
    // 0xdd977c: stur            x3, [fp, #-0x28]
    // 0xdd9780: StoreField: r3->field_7 = d0
    //     0xdd9780: stur            d0, [x3, #7]
    // 0xdd9784: StoreField: r3->field_f = d0
    //     0xdd9784: stur            d0, [x3, #0xf]
    // 0xdd9788: ArrayStore: r3[0] = d0  ; List_8
    //     0xdd9788: stur            d0, [x3, #0x17]
    // 0xdd978c: StoreField: r3->field_1f = d0
    //     0xdd978c: stur            d0, [x3, #0x1f]
    // 0xdd9790: r0 = LoadStaticField(0x1f78)
    //     0xdd9790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd9794: ldr             x0, [x0, #0x3ef0]
    //     0xdd9798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd979c: cmp             x0, x16
    // 0xdd97a0: b.eq            #0xdd9a9c
    // 0xdd97a4: r1 = Null
    //     0xdd97a4: mov             x1, NULL
    // 0xdd97a8: r2 = 4
    //     0xdd97a8: movz            x2, #0x4
    // 0xdd97ac: stur            x0, [fp, #-0x18]
    // 0xdd97b0: r0 = AllocateArray()
    //     0xdd97b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd97b4: r16 = "id"
    //     0xdd97b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xdd97b8: ldr             x16, [x16, #0xf0]
    // 0xdd97bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd97bc: stur            x16, [x0, #0x17]
    // 0xdd97c0: ldur            x1, [fp, #-8]
    // 0xdd97c4: LoadField: r2 = r1->field_f
    //     0xdd97c4: ldur            x2, [x1, #0xf]
    // 0xdd97c8: StoreField: r0->field_1f = r2
    //     0xdd97c8: stur            x2, [x0, #0x1f]
    // 0xdd97cc: r16 = <String, dynamic>
    //     0xdd97cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd97d0: stp             x0, x16, [SP]
    // 0xdd97d4: r0 = Map._fromLiteral()
    //     0xdd97d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd97d8: str             x0, [SP]
    // 0xdd97dc: ldur            x1, [fp, #-0x18]
    // 0xdd97e0: r2 = "ekPassId"
    //     0xdd97e0: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8188] "ekPassId"
    //     0xdd97e4: ldr             x2, [x2, #0x188]
    // 0xdd97e8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdd97e8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdd97ec: ldr             x4, [x4, #0xe0]
    // 0xdd97f0: r0 = text()
    //     0xdd97f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd97f4: stur            x0, [fp, #-0x18]
    // 0xdd97f8: r0 = Medium12FoldSubText()
    //     0xdd97f8: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xdd97fc: mov             x1, x0
    // 0xdd9800: ldur            x2, [fp, #-0x18]
    // 0xdd9804: stur            x0, [fp, #-0x18]
    // 0xdd9808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd9808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd980c: r0 = Medium12FoldSubText()
    //     0xdd980c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xdd9810: ldur            x1, [fp, #-8]
    // 0xdd9814: r0 = _buildBalanceInfoAddSection()
    //     0xdd9814: bl              #0xdd9ebc  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/d_toll_balance_card.dart] DTollBalanceCard::_buildBalanceInfoAddSection
    // 0xdd9818: r1 = Null
    //     0xdd9818: mov             x1, NULL
    // 0xdd981c: r2 = 6
    //     0xdd981c: movz            x2, #0x6
    // 0xdd9820: stur            x0, [fp, #-0x30]
    // 0xdd9824: r0 = AllocateArray()
    //     0xdd9824: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd9828: mov             x2, x0
    // 0xdd982c: ldur            x0, [fp, #-0x18]
    // 0xdd9830: stur            x2, [fp, #-0x38]
    // 0xdd9834: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd9834: stur            x0, [x2, #0x17]
    // 0xdd9838: r16 = Instance_SizedBox
    //     0xdd9838: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdd983c: ldr             x16, [x16, #0x450]
    // 0xdd9840: StoreField: r2->field_1f = r16
    //     0xdd9840: stur            x16, [x2, #0x1f]
    // 0xdd9844: ldur            x0, [fp, #-0x30]
    // 0xdd9848: StoreField: r2->field_27 = r0
    //     0xdd9848: stur            x0, [x2, #0x27]
    // 0xdd984c: r1 = <Widget>
    //     0xdd984c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd9850: r0 = AllocateGrowableArray()
    //     0xdd9850: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd9854: mov             x2, x0
    // 0xdd9858: ldur            x0, [fp, #-0x38]
    // 0xdd985c: stur            x2, [fp, #-0x18]
    // 0xdd9860: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd9860: stur            x0, [x2, #0x17]
    // 0xdd9864: r0 = 6
    //     0xdd9864: movz            x0, #0x6
    // 0xdd9868: StoreField: r2->field_f = r0
    //     0xdd9868: stur            x0, [x2, #0xf]
    // 0xdd986c: ldur            x0, [fp, #-8]
    // 0xdd9870: LoadField: r1 = r0->field_1f
    //     0xdd9870: ldur            x1, [x0, #0x1f]
    // 0xdd9874: tbz             w1, #4, #0xdd98f8
    // 0xdd9878: mov             x1, x0
    // 0xdd987c: r0 = _buildBalanceError()
    //     0xdd987c: bl              #0xdd9d28  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/d_toll_balance_card.dart] DTollBalanceCard::_buildBalanceError
    // 0xdd9880: mov             x2, x0
    // 0xdd9884: ldur            x0, [fp, #-0x18]
    // 0xdd9888: stur            x2, [fp, #-0x30]
    // 0xdd988c: LoadField: r1 = r0->field_f
    //     0xdd988c: ldur            x1, [x0, #0xf]
    // 0xdd9890: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdd9890: ldur            x3, [x0, #0x17]
    // 0xdd9894: LoadField: r4 = r3->field_f
    //     0xdd9894: ldur            x4, [x3, #0xf]
    // 0xdd9898: asr             x3, x1, #1
    // 0xdd989c: stur            x3, [fp, #-0x40]
    // 0xdd98a0: asr             x1, x4, #1
    // 0xdd98a4: cmp             x3, x1
    // 0xdd98a8: b.ne            #0xdd98b4
    // 0xdd98ac: mov             x1, x0
    // 0xdd98b0: r0 = _growToNextCapacity()
    //     0xdd98b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd98b4: ldur            x2, [fp, #-0x18]
    // 0xdd98b8: ldur            x3, [fp, #-0x40]
    // 0xdd98bc: add             x0, x3, #1
    // 0xdd98c0: lsl             x1, x0, #1
    // 0xdd98c4: StoreField: r2->field_f = r1
    //     0xdd98c4: stur            x1, [x2, #0xf]
    // 0xdd98c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd98c8: ldur            x1, [x2, #0x17]
    // 0xdd98cc: ldur            x0, [fp, #-0x30]
    // 0xdd98d0: add             x25, x1, x3, lsl #3
    // 0xdd98d4: add             x25, x25, #0x17
    // 0xdd98d8: str             x0, [x25]
    // 0xdd98dc: tbz             w0, #0, #0xdd98f8
    // 0xdd98e0: ldurb           w16, [x1, #-1]
    // 0xdd98e4: ldurb           w17, [x0, #-1]
    // 0xdd98e8: and             x16, x17, x16, lsr #2
    // 0xdd98ec: tst             x16, HEAP, lsr #32
    // 0xdd98f0: b.eq            #0xdd98f8
    // 0xdd98f4: r0 = ArrayWriteBarrier()
    //     0xdd98f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd98f8: ldur            x1, [fp, #-0x20]
    // 0xdd98fc: ldur            x0, [fp, #-0x28]
    // 0xdd9900: r0 = Column()
    //     0xdd9900: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd9904: mov             x1, x0
    // 0xdd9908: r0 = Instance_Axis
    //     0xdd9908: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd990c: stur            x1, [fp, #-0x30]
    // 0xdd9910: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9910: stur            x0, [x1, #0x17]
    // 0xdd9914: r2 = Instance_MainAxisAlignment
    //     0xdd9914: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd9918: ldr             x2, [x2, #0x460]
    // 0xdd991c: StoreField: r1->field_1f = r2
    //     0xdd991c: stur            x2, [x1, #0x1f]
    // 0xdd9920: r3 = Instance_MainAxisSize
    //     0xdd9920: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd9924: ldr             x3, [x3, #0xa28]
    // 0xdd9928: StoreField: r1->field_27 = r3
    //     0xdd9928: stur            x3, [x1, #0x27]
    // 0xdd992c: r3 = Instance_CrossAxisAlignment
    //     0xdd992c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdd9930: ldr             x3, [x3, #0x470]
    // 0xdd9934: StoreField: r1->field_2f = r3
    //     0xdd9934: stur            x3, [x1, #0x2f]
    // 0xdd9938: r3 = Instance_VerticalDirection
    //     0xdd9938: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd993c: ldr             x3, [x3, #0x478]
    // 0xdd9940: StoreField: r1->field_3f = r3
    //     0xdd9940: stur            x3, [x1, #0x3f]
    // 0xdd9944: r4 = Instance_Clip
    //     0xdd9944: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd9948: ldr             x4, [x4, #0x480]
    // 0xdd994c: StoreField: r1->field_4f = r4
    //     0xdd994c: stur            x4, [x1, #0x4f]
    // 0xdd9950: StoreField: r1->field_57 = rZR
    //     0xdd9950: stur            xzr, [x1, #0x57]
    // 0xdd9954: ldur            x5, [fp, #-0x18]
    // 0xdd9958: StoreField: r1->field_f = r5
    //     0xdd9958: stur            x5, [x1, #0xf]
    // 0xdd995c: r0 = Padding()
    //     0xdd995c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdd9960: mov             x1, x0
    // 0xdd9964: ldur            x0, [fp, #-0x28]
    // 0xdd9968: stur            x1, [fp, #-0x18]
    // 0xdd996c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd996c: stur            x0, [x1, #0x17]
    // 0xdd9970: ldur            x0, [fp, #-0x30]
    // 0xdd9974: StoreField: r1->field_f = r0
    //     0xdd9974: stur            x0, [x1, #0xf]
    // 0xdd9978: r0 = GestureDetector()
    //     0xdd9978: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdd997c: stur            x0, [fp, #-0x28]
    // 0xdd9980: ldur            x16, [fp, #-0x10]
    // 0xdd9984: r30 = Instance_HitTestBehavior
    //     0xdd9984: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xdd9988: ldr             lr, [lr, #0xe50]
    // 0xdd998c: stp             lr, x16, [SP, #8]
    // 0xdd9990: ldur            x16, [fp, #-0x18]
    // 0xdd9994: str             x16, [SP]
    // 0xdd9998: mov             x1, x0
    // 0xdd999c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xdd999c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xdd99a0: ldr             x4, [x4, #0xef8]
    // 0xdd99a4: r0 = GestureDetector()
    //     0xdd99a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd99a8: ldur            x1, [fp, #-8]
    // 0xdd99ac: r0 = _buildDisclaimer()
    //     0xdd99ac: bl              #0xdd9aa8  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/d_toll_balance_card.dart] DTollBalanceCard::_buildDisclaimer
    // 0xdd99b0: r1 = Null
    //     0xdd99b0: mov             x1, NULL
    // 0xdd99b4: r2 = 4
    //     0xdd99b4: movz            x2, #0x4
    // 0xdd99b8: stur            x0, [fp, #-8]
    // 0xdd99bc: r0 = AllocateArray()
    //     0xdd99bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd99c0: mov             x2, x0
    // 0xdd99c4: ldur            x0, [fp, #-0x28]
    // 0xdd99c8: stur            x2, [fp, #-0x10]
    // 0xdd99cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd99cc: stur            x0, [x2, #0x17]
    // 0xdd99d0: ldur            x0, [fp, #-8]
    // 0xdd99d4: StoreField: r2->field_1f = r0
    //     0xdd99d4: stur            x0, [x2, #0x1f]
    // 0xdd99d8: r1 = <Widget>
    //     0xdd99d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd99dc: r0 = AllocateGrowableArray()
    //     0xdd99dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd99e0: mov             x1, x0
    // 0xdd99e4: ldur            x0, [fp, #-0x10]
    // 0xdd99e8: stur            x1, [fp, #-8]
    // 0xdd99ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd99ec: stur            x0, [x1, #0x17]
    // 0xdd99f0: r0 = 4
    //     0xdd99f0: movz            x0, #0x4
    // 0xdd99f4: StoreField: r1->field_f = r0
    //     0xdd99f4: stur            x0, [x1, #0xf]
    // 0xdd99f8: r0 = Column()
    //     0xdd99f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd99fc: mov             x1, x0
    // 0xdd9a00: r0 = Instance_Axis
    //     0xdd9a00: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd9a04: stur            x1, [fp, #-0x10]
    // 0xdd9a08: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9a08: stur            x0, [x1, #0x17]
    // 0xdd9a0c: r0 = Instance_MainAxisAlignment
    //     0xdd9a0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd9a10: ldr             x0, [x0, #0x460]
    // 0xdd9a14: StoreField: r1->field_1f = r0
    //     0xdd9a14: stur            x0, [x1, #0x1f]
    // 0xdd9a18: r0 = Instance_MainAxisSize
    //     0xdd9a18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdd9a1c: ldr             x0, [x0, #0x468]
    // 0xdd9a20: StoreField: r1->field_27 = r0
    //     0xdd9a20: stur            x0, [x1, #0x27]
    // 0xdd9a24: r0 = Instance_CrossAxisAlignment
    //     0xdd9a24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd9a28: ldr             x0, [x0, #0xa50]
    // 0xdd9a2c: StoreField: r1->field_2f = r0
    //     0xdd9a2c: stur            x0, [x1, #0x2f]
    // 0xdd9a30: r0 = Instance_VerticalDirection
    //     0xdd9a30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd9a34: ldr             x0, [x0, #0x478]
    // 0xdd9a38: StoreField: r1->field_3f = r0
    //     0xdd9a38: stur            x0, [x1, #0x3f]
    // 0xdd9a3c: r0 = Instance_Clip
    //     0xdd9a3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd9a40: ldr             x0, [x0, #0x480]
    // 0xdd9a44: StoreField: r1->field_4f = r0
    //     0xdd9a44: stur            x0, [x1, #0x4f]
    // 0xdd9a48: StoreField: r1->field_57 = rZR
    //     0xdd9a48: stur            xzr, [x1, #0x57]
    // 0xdd9a4c: ldur            x0, [fp, #-8]
    // 0xdd9a50: StoreField: r1->field_f = r0
    //     0xdd9a50: stur            x0, [x1, #0xf]
    // 0xdd9a54: r0 = Card()
    //     0xdd9a54: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xdd9a58: r1 = 0.000000
    //     0xdd9a58: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdd9a5c: StoreField: r0->field_27 = r1
    //     0xdd9a5c: stur            x1, [x0, #0x27]
    // 0xdd9a60: ldur            x1, [fp, #-0x20]
    // 0xdd9a64: StoreField: r0->field_2f = r1
    //     0xdd9a64: stur            x1, [x0, #0x2f]
    // 0xdd9a68: r1 = true
    //     0xdd9a68: add             x1, NULL, #0x20  ; true
    // 0xdd9a6c: StoreField: r0->field_37 = r1
    //     0xdd9a6c: stur            x1, [x0, #0x37]
    // 0xdd9a70: ldur            x2, [fp, #-0x10]
    // 0xdd9a74: StoreField: r0->field_57 = r2
    //     0xdd9a74: stur            x2, [x0, #0x57]
    // 0xdd9a78: StoreField: r0->field_4f = r1
    //     0xdd9a78: stur            x1, [x0, #0x4f]
    // 0xdd9a7c: r1 = Instance__CardVariant
    //     0xdd9a7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xdd9a80: ldr             x1, [x1, #0x558]
    // 0xdd9a84: StoreField: r0->field_5f = r1
    //     0xdd9a84: stur            x1, [x0, #0x5f]
    // 0xdd9a88: LeaveFrame
    //     0xdd9a88: mov             SP, fp
    //     0xdd9a8c: ldp             fp, lr, [SP], #0x10
    // 0xdd9a90: ret
    //     0xdd9a90: ret             
    // 0xdd9a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9a98: b               #0xdd96e0
    // 0xdd9a9c: r9 = tollTranslation
    //     0xdd9a9c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd9aa0: ldr             x9, [x9, #0xae8]
    // 0xdd9aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd9aa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildDisclaimer(/* No info */) {
    // ** addr: 0xdd9aa8, size: 0x280
    // 0xdd9aa8: EnterFrame
    //     0xdd9aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9aac: mov             fp, SP
    // 0xdd9ab0: AllocStack(0x40)
    //     0xdd9ab0: sub             SP, SP, #0x40
    // 0xdd9ab4: SetupParameters(DTollBalanceCard this /* r1 => r0, fp-0x8 */)
    //     0xdd9ab4: mov             x0, x1
    //     0xdd9ab8: stur            x1, [fp, #-8]
    // 0xdd9abc: CheckStackOverflow
    //     0xdd9abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9ac0: cmp             SP, x16
    //     0xdd9ac4: b.ls            #0xdd9d14
    // 0xdd9ac8: r16 = 1.000000
    //     0xdd9ac8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdd9acc: str             x16, [SP]
    // 0xdd9ad0: r1 = Null
    //     0xdd9ad0: mov             x1, NULL
    // 0xdd9ad4: r2 = Instance_Color
    //     0xdd9ad4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdd9ad8: ldr             x2, [x2, #0x710]
    // 0xdd9adc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdd9adc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdd9ae0: ldr             x4, [x4, #0xa78]
    // 0xdd9ae4: r0 = Border.all()
    //     0xdd9ae4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdd9ae8: stur            x0, [fp, #-0x10]
    // 0xdd9aec: r0 = BoxDecoration()
    //     0xdd9aec: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdd9af0: mov             x1, x0
    // 0xdd9af4: r0 = Instance_Color
    //     0xdd9af4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdd9af8: ldr             x0, [x0, #0xa70]
    // 0xdd9afc: stur            x1, [fp, #-0x18]
    // 0xdd9b00: StoreField: r1->field_7 = r0
    //     0xdd9b00: stur            x0, [x1, #7]
    // 0xdd9b04: ldur            x0, [fp, #-0x10]
    // 0xdd9b08: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9b08: stur            x0, [x1, #0x17]
    // 0xdd9b0c: r0 = Instance_BorderRadius
    //     0xdd9b0c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb510] Obj!BorderRadius@14454ff1
    //     0xdd9b10: ldr             x0, [x0, #0x510]
    // 0xdd9b14: StoreField: r1->field_1f = r0
    //     0xdd9b14: stur            x0, [x1, #0x1f]
    // 0xdd9b18: r0 = Instance_BoxShape
    //     0xdd9b18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd9b1c: ldr             x0, [x0, #0xe08]
    // 0xdd9b20: StoreField: r1->field_3f = r0
    //     0xdd9b20: stur            x0, [x1, #0x3f]
    // 0xdd9b24: r0 = EdgeInsets()
    //     0xdd9b24: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdd9b28: mov             x3, x0
    // 0xdd9b2c: d1 = 16.000000
    //     0xdd9b2c: fmov            d1, #16.00000000
    // 0xdd9b30: stur            x3, [fp, #-0x20]
    // 0xdd9b34: StoreField: r3->field_7 = d1
    //     0xdd9b34: stur            d1, [x3, #7]
    // 0xdd9b38: d0 = 12.000000
    //     0xdd9b38: fmov            d0, #12.00000000
    // 0xdd9b3c: StoreField: r3->field_f = d0
    //     0xdd9b3c: stur            d0, [x3, #0xf]
    // 0xdd9b40: ArrayStore: r3[0] = d1  ; List_8
    //     0xdd9b40: stur            d1, [x3, #0x17]
    // 0xdd9b44: StoreField: r3->field_1f = d0
    //     0xdd9b44: stur            d0, [x3, #0x1f]
    // 0xdd9b48: ldur            x0, [fp, #-8]
    // 0xdd9b4c: LoadField: r4 = r0->field_2f
    //     0xdd9b4c: ldur            x4, [x0, #0x2f]
    // 0xdd9b50: stur            x4, [fp, #-0x10]
    // 0xdd9b54: r0 = LoadStaticField(0x1f78)
    //     0xdd9b54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd9b58: ldr             x0, [x0, #0x3ef0]
    //     0xdd9b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd9b60: cmp             x0, x16
    // 0xdd9b64: b.eq            #0xdd9d1c
    // 0xdd9b68: mov             x1, x0
    // 0xdd9b6c: r2 = "cardFooterInfo"
    //     0xdd9b6c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd81a8] "cardFooterInfo"
    //     0xdd9b70: ldr             x2, [x2, #0x1a8]
    // 0xdd9b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd9b74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd9b78: r0 = text()
    //     0xdd9b78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd9b7c: stur            x0, [fp, #-8]
    // 0xdd9b80: r0 = Medium12FoldSubText()
    //     0xdd9b80: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xdd9b84: stur            x0, [fp, #-0x28]
    // 0xdd9b88: r16 = 1.400000
    //     0xdd9b88: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xdd9b8c: ldr             x16, [x16, #0xe0]
    // 0xdd9b90: str             x16, [SP]
    // 0xdd9b94: mov             x1, x0
    // 0xdd9b98: ldur            x2, [fp, #-8]
    // 0xdd9b9c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xdd9b9c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xdd9ba0: ldr             x4, [x4, #0x450]
    // 0xdd9ba4: r0 = Medium12FoldSubText()
    //     0xdd9ba4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xdd9ba8: r1 = <FlexParentData>
    //     0xdd9ba8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdd9bac: ldr             x1, [x1, #0x498]
    // 0xdd9bb0: r0 = Flexible()
    //     0xdd9bb0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdd9bb4: mov             x2, x0
    // 0xdd9bb8: r0 = 1
    //     0xdd9bb8: movz            x0, #0x1
    // 0xdd9bbc: stur            x2, [fp, #-8]
    // 0xdd9bc0: StoreField: r2->field_1f = r0
    //     0xdd9bc0: stur            x0, [x2, #0x1f]
    // 0xdd9bc4: r0 = Instance_FlexFit
    //     0xdd9bc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdd9bc8: ldr             x0, [x0, #0x4a0]
    // 0xdd9bcc: StoreField: r2->field_27 = r0
    //     0xdd9bcc: stur            x0, [x2, #0x27]
    // 0xdd9bd0: ldur            x0, [fp, #-0x28]
    // 0xdd9bd4: StoreField: r2->field_f = r0
    //     0xdd9bd4: stur            x0, [x2, #0xf]
    // 0xdd9bd8: r1 = "packages/electronic_toll/assets/info_icon.svg"
    //     0xdd9bd8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb518] "packages/electronic_toll/assets/info_icon.svg"
    //     0xdd9bdc: ldr             x1, [x1, #0x518]
    // 0xdd9be0: d0 = 16.000000
    //     0xdd9be0: fmov            d0, #16.00000000
    // 0xdd9be4: d1 = 16.000000
    //     0xdd9be4: fmov            d1, #16.00000000
    // 0xdd9be8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd9be8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd9bec: r0 = getSvgFromAsset()
    //     0xdd9bec: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd9bf0: r1 = Null
    //     0xdd9bf0: mov             x1, NULL
    // 0xdd9bf4: r2 = 6
    //     0xdd9bf4: movz            x2, #0x6
    // 0xdd9bf8: stur            x0, [fp, #-0x28]
    // 0xdd9bfc: r0 = AllocateArray()
    //     0xdd9bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd9c00: mov             x2, x0
    // 0xdd9c04: ldur            x0, [fp, #-8]
    // 0xdd9c08: stur            x2, [fp, #-0x30]
    // 0xdd9c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd9c0c: stur            x0, [x2, #0x17]
    // 0xdd9c10: r16 = Instance_SizedBox
    //     0xdd9c10: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xdd9c14: ldr             x16, [x16, #0x7e0]
    // 0xdd9c18: StoreField: r2->field_1f = r16
    //     0xdd9c18: stur            x16, [x2, #0x1f]
    // 0xdd9c1c: ldur            x0, [fp, #-0x28]
    // 0xdd9c20: StoreField: r2->field_27 = r0
    //     0xdd9c20: stur            x0, [x2, #0x27]
    // 0xdd9c24: r1 = <Widget>
    //     0xdd9c24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd9c28: r0 = AllocateGrowableArray()
    //     0xdd9c28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd9c2c: mov             x1, x0
    // 0xdd9c30: ldur            x0, [fp, #-0x30]
    // 0xdd9c34: stur            x1, [fp, #-8]
    // 0xdd9c38: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9c38: stur            x0, [x1, #0x17]
    // 0xdd9c3c: r0 = 6
    //     0xdd9c3c: movz            x0, #0x6
    // 0xdd9c40: StoreField: r1->field_f = r0
    //     0xdd9c40: stur            x0, [x1, #0xf]
    // 0xdd9c44: r0 = Row()
    //     0xdd9c44: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd9c48: mov             x1, x0
    // 0xdd9c4c: r0 = Instance_Axis
    //     0xdd9c4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd9c50: stur            x1, [fp, #-0x28]
    // 0xdd9c54: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9c54: stur            x0, [x1, #0x17]
    // 0xdd9c58: r0 = Instance_MainAxisAlignment
    //     0xdd9c58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd9c5c: ldr             x0, [x0, #0x460]
    // 0xdd9c60: StoreField: r1->field_1f = r0
    //     0xdd9c60: stur            x0, [x1, #0x1f]
    // 0xdd9c64: r0 = Instance_MainAxisSize
    //     0xdd9c64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd9c68: ldr             x0, [x0, #0xa28]
    // 0xdd9c6c: StoreField: r1->field_27 = r0
    //     0xdd9c6c: stur            x0, [x1, #0x27]
    // 0xdd9c70: r0 = Instance_CrossAxisAlignment
    //     0xdd9c70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd9c74: ldr             x0, [x0, #0xa50]
    // 0xdd9c78: StoreField: r1->field_2f = r0
    //     0xdd9c78: stur            x0, [x1, #0x2f]
    // 0xdd9c7c: r0 = Instance_VerticalDirection
    //     0xdd9c7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd9c80: ldr             x0, [x0, #0x478]
    // 0xdd9c84: StoreField: r1->field_3f = r0
    //     0xdd9c84: stur            x0, [x1, #0x3f]
    // 0xdd9c88: r0 = Instance_Clip
    //     0xdd9c88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd9c8c: ldr             x0, [x0, #0x480]
    // 0xdd9c90: StoreField: r1->field_4f = r0
    //     0xdd9c90: stur            x0, [x1, #0x4f]
    // 0xdd9c94: StoreField: r1->field_57 = rZR
    //     0xdd9c94: stur            xzr, [x1, #0x57]
    // 0xdd9c98: ldur            x0, [fp, #-8]
    // 0xdd9c9c: StoreField: r1->field_f = r0
    //     0xdd9c9c: stur            x0, [x1, #0xf]
    // 0xdd9ca0: r0 = GestureDetector()
    //     0xdd9ca0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdd9ca4: stur            x0, [fp, #-8]
    // 0xdd9ca8: ldur            x16, [fp, #-0x10]
    // 0xdd9cac: ldur            lr, [fp, #-0x28]
    // 0xdd9cb0: stp             lr, x16, [SP]
    // 0xdd9cb4: mov             x1, x0
    // 0xdd9cb8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdd9cb8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdd9cbc: ldr             x4, [x4, #0x4e0]
    // 0xdd9cc0: r0 = GestureDetector()
    //     0xdd9cc0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd9cc4: r0 = Padding()
    //     0xdd9cc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdd9cc8: mov             x1, x0
    // 0xdd9ccc: ldur            x0, [fp, #-0x20]
    // 0xdd9cd0: stur            x1, [fp, #-0x10]
    // 0xdd9cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9cd4: stur            x0, [x1, #0x17]
    // 0xdd9cd8: ldur            x0, [fp, #-8]
    // 0xdd9cdc: StoreField: r1->field_f = r0
    //     0xdd9cdc: stur            x0, [x1, #0xf]
    // 0xdd9ce0: r0 = Container()
    //     0xdd9ce0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd9ce4: stur            x0, [fp, #-8]
    // 0xdd9ce8: ldur            x16, [fp, #-0x18]
    // 0xdd9cec: ldur            lr, [fp, #-0x10]
    // 0xdd9cf0: stp             lr, x16, [SP]
    // 0xdd9cf4: mov             x1, x0
    // 0xdd9cf8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdd9cf8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdd9cfc: ldr             x4, [x4, #0xaa0]
    // 0xdd9d00: r0 = Container()
    //     0xdd9d00: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd9d04: ldur            x0, [fp, #-8]
    // 0xdd9d08: LeaveFrame
    //     0xdd9d08: mov             SP, fp
    //     0xdd9d0c: ldp             fp, lr, [SP], #0x10
    // 0xdd9d10: ret
    //     0xdd9d10: ret             
    // 0xdd9d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9d18: b               #0xdd9ac8
    // 0xdd9d1c: r9 = tollTranslation
    //     0xdd9d1c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd9d20: ldr             x9, [x9, #0xae8]
    // 0xdd9d24: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xdd9d24: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _buildBalanceError(/* No info */) {
    // ** addr: 0xdd9d28, size: 0x188
    // 0xdd9d28: EnterFrame
    //     0xdd9d28: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9d2c: mov             fp, SP
    // 0xdd9d30: AllocStack(0x20)
    //     0xdd9d30: sub             SP, SP, #0x20
    // 0xdd9d34: CheckStackOverflow
    //     0xdd9d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9d38: cmp             SP, x16
    //     0xdd9d3c: b.ls            #0xdd9e9c
    // 0xdd9d40: r1 = "packages/electronic_toll/assets/fetch_error.svg"
    //     0xdd9d40: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb520] "packages/electronic_toll/assets/fetch_error.svg"
    //     0xdd9d44: ldr             x1, [x1, #0x520]
    // 0xdd9d48: d0 = 18.000000
    //     0xdd9d48: fmov            d0, #18.00000000
    // 0xdd9d4c: d1 = 18.000000
    //     0xdd9d4c: fmov            d1, #18.00000000
    // 0xdd9d50: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd9d50: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd9d54: r0 = getSvgFromAsset()
    //     0xdd9d54: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd9d58: mov             x3, x0
    // 0xdd9d5c: stur            x3, [fp, #-8]
    // 0xdd9d60: r0 = LoadStaticField(0x1f78)
    //     0xdd9d60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd9d64: ldr             x0, [x0, #0x3ef0]
    //     0xdd9d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd9d6c: cmp             x0, x16
    // 0xdd9d70: b.eq            #0xdd9ea4
    // 0xdd9d74: mov             x1, x0
    // 0xdd9d78: r2 = "genericError"
    //     0xdd9d78: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f18] "genericError"
    //     0xdd9d7c: ldr             x2, [x2, #0xf18]
    // 0xdd9d80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd9d80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd9d84: r0 = text()
    //     0xdd9d84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd9d88: stur            x0, [fp, #-0x10]
    // 0xdd9d8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd9d90: ldr             x0, [x0, #0x2210]
    // 0xdd9d94: r16 = Sentinel
    //     0xdd9d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd9d98: cmp             x0, x16
    // 0xdd9d9c: b.ne            #0xdd9dac
    // 0xdd9da0: r2 = medium12scarlet
    //     0xdd9da0: add             x2, PP, #0x84, lsl #12  ; [pp+0x84740] Field <TextStyles.medium12scarlet>: static late final (offset: 0x2210)
    //     0xdd9da4: ldr             x2, [x2, #0x740]
    // 0xdd9da8: r0 = InitLateFinalStaticField()
    //     0xdd9da8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd9dac: stur            x0, [fp, #-0x18]
    // 0xdd9db0: r0 = Medium12Scarlet()
    //     0xdd9db0: bl              #0xdd9eb0  ; AllocateMedium12ScarletStub -> Medium12Scarlet (size=0x98)
    // 0xdd9db4: mov             x3, x0
    // 0xdd9db8: ldur            x0, [fp, #-0x10]
    // 0xdd9dbc: stur            x3, [fp, #-0x20]
    // 0xdd9dc0: StoreField: r3->field_f = r0
    //     0xdd9dc0: stur            x0, [x3, #0xf]
    // 0xdd9dc4: ldur            x0, [fp, #-0x18]
    // 0xdd9dc8: StoreField: r3->field_1f = r0
    //     0xdd9dc8: stur            x0, [x3, #0x1f]
    // 0xdd9dcc: r1 = Null
    //     0xdd9dcc: mov             x1, NULL
    // 0xdd9dd0: r2 = 6
    //     0xdd9dd0: movz            x2, #0x6
    // 0xdd9dd4: r0 = AllocateArray()
    //     0xdd9dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd9dd8: mov             x2, x0
    // 0xdd9ddc: ldur            x0, [fp, #-8]
    // 0xdd9de0: stur            x2, [fp, #-0x10]
    // 0xdd9de4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd9de4: stur            x0, [x2, #0x17]
    // 0xdd9de8: r16 = Instance_SizedBox
    //     0xdd9de8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdd9dec: ldr             x16, [x16, #0xd68]
    // 0xdd9df0: StoreField: r2->field_1f = r16
    //     0xdd9df0: stur            x16, [x2, #0x1f]
    // 0xdd9df4: ldur            x0, [fp, #-0x20]
    // 0xdd9df8: StoreField: r2->field_27 = r0
    //     0xdd9df8: stur            x0, [x2, #0x27]
    // 0xdd9dfc: r1 = <Widget>
    //     0xdd9dfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd9e00: r0 = AllocateGrowableArray()
    //     0xdd9e00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd9e04: mov             x1, x0
    // 0xdd9e08: ldur            x0, [fp, #-0x10]
    // 0xdd9e0c: stur            x1, [fp, #-8]
    // 0xdd9e10: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9e10: stur            x0, [x1, #0x17]
    // 0xdd9e14: r0 = 6
    //     0xdd9e14: movz            x0, #0x6
    // 0xdd9e18: StoreField: r1->field_f = r0
    //     0xdd9e18: stur            x0, [x1, #0xf]
    // 0xdd9e1c: r0 = Row()
    //     0xdd9e1c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd9e20: mov             x1, x0
    // 0xdd9e24: r0 = Instance_Axis
    //     0xdd9e24: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd9e28: stur            x1, [fp, #-0x10]
    // 0xdd9e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9e2c: stur            x0, [x1, #0x17]
    // 0xdd9e30: r0 = Instance_MainAxisAlignment
    //     0xdd9e30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd9e34: ldr             x0, [x0, #0x460]
    // 0xdd9e38: StoreField: r1->field_1f = r0
    //     0xdd9e38: stur            x0, [x1, #0x1f]
    // 0xdd9e3c: r0 = Instance_MainAxisSize
    //     0xdd9e3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd9e40: ldr             x0, [x0, #0xa28]
    // 0xdd9e44: StoreField: r1->field_27 = r0
    //     0xdd9e44: stur            x0, [x1, #0x27]
    // 0xdd9e48: r0 = Instance_CrossAxisAlignment
    //     0xdd9e48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd9e4c: ldr             x0, [x0, #0xa50]
    // 0xdd9e50: StoreField: r1->field_2f = r0
    //     0xdd9e50: stur            x0, [x1, #0x2f]
    // 0xdd9e54: r0 = Instance_VerticalDirection
    //     0xdd9e54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd9e58: ldr             x0, [x0, #0x478]
    // 0xdd9e5c: StoreField: r1->field_3f = r0
    //     0xdd9e5c: stur            x0, [x1, #0x3f]
    // 0xdd9e60: r0 = Instance_Clip
    //     0xdd9e60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd9e64: ldr             x0, [x0, #0x480]
    // 0xdd9e68: StoreField: r1->field_4f = r0
    //     0xdd9e68: stur            x0, [x1, #0x4f]
    // 0xdd9e6c: StoreField: r1->field_57 = rZR
    //     0xdd9e6c: stur            xzr, [x1, #0x57]
    // 0xdd9e70: ldur            x0, [fp, #-8]
    // 0xdd9e74: StoreField: r1->field_f = r0
    //     0xdd9e74: stur            x0, [x1, #0xf]
    // 0xdd9e78: r0 = Padding()
    //     0xdd9e78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdd9e7c: r1 = Instance_EdgeInsets
    //     0xdd9e7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0xdd9e80: ldr             x1, [x1, #0x570]
    // 0xdd9e84: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd9e84: stur            x1, [x0, #0x17]
    // 0xdd9e88: ldur            x1, [fp, #-0x10]
    // 0xdd9e8c: StoreField: r0->field_f = r1
    //     0xdd9e8c: stur            x1, [x0, #0xf]
    // 0xdd9e90: LeaveFrame
    //     0xdd9e90: mov             SP, fp
    //     0xdd9e94: ldp             fp, lr, [SP], #0x10
    // 0xdd9e98: ret
    //     0xdd9e98: ret             
    // 0xdd9e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd9e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd9ea0: b               #0xdd9d40
    // 0xdd9ea4: r9 = tollTranslation
    //     0xdd9ea4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd9ea8: ldr             x9, [x9, #0xae8]
    // 0xdd9eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd9eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBalanceInfoAddSection(/* No info */) {
    // ** addr: 0xdd9ebc, size: 0x1cc
    // 0xdd9ebc: EnterFrame
    //     0xdd9ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd9ec0: mov             fp, SP
    // 0xdd9ec4: AllocStack(0x20)
    //     0xdd9ec4: sub             SP, SP, #0x20
    // 0xdd9ec8: SetupParameters(DTollBalanceCard this /* r1 => r0, fp-0x8 */)
    //     0xdd9ec8: mov             x0, x1
    //     0xdd9ecc: stur            x1, [fp, #-8]
    // 0xdd9ed0: CheckStackOverflow
    //     0xdd9ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd9ed4: cmp             SP, x16
    //     0xdd9ed8: b.ls            #0xdda080
    // 0xdd9edc: mov             x1, x0
    // 0xdd9ee0: r0 = _buildBalanceInfo()
    //     0xdd9ee0: bl              #0xdda304  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/d_toll_balance_card.dart] DTollBalanceCard::_buildBalanceInfo
    // 0xdd9ee4: ldur            x1, [fp, #-8]
    // 0xdd9ee8: stur            x0, [fp, #-0x10]
    // 0xdd9eec: r0 = _buildBalanceInfoText()
    //     0xdd9eec: bl              #0xdda270  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/d_toll_balance_card.dart] DTollBalanceCard::_buildBalanceInfoText
    // 0xdd9ef0: r1 = Null
    //     0xdd9ef0: mov             x1, NULL
    // 0xdd9ef4: r2 = 6
    //     0xdd9ef4: movz            x2, #0x6
    // 0xdd9ef8: stur            x0, [fp, #-0x18]
    // 0xdd9efc: r0 = AllocateArray()
    //     0xdd9efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd9f00: mov             x2, x0
    // 0xdd9f04: ldur            x0, [fp, #-0x10]
    // 0xdd9f08: stur            x2, [fp, #-0x20]
    // 0xdd9f0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd9f0c: stur            x0, [x2, #0x17]
    // 0xdd9f10: r16 = Instance_SizedBox
    //     0xdd9f10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdd9f14: ldr             x16, [x16, #0xa48]
    // 0xdd9f18: StoreField: r2->field_1f = r16
    //     0xdd9f18: stur            x16, [x2, #0x1f]
    // 0xdd9f1c: ldur            x0, [fp, #-0x18]
    // 0xdd9f20: StoreField: r2->field_27 = r0
    //     0xdd9f20: stur            x0, [x2, #0x27]
    // 0xdd9f24: r1 = <Widget>
    //     0xdd9f24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd9f28: r0 = AllocateGrowableArray()
    //     0xdd9f28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd9f2c: mov             x1, x0
    // 0xdd9f30: ldur            x0, [fp, #-0x20]
    // 0xdd9f34: stur            x1, [fp, #-0x10]
    // 0xdd9f38: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd9f38: stur            x0, [x1, #0x17]
    // 0xdd9f3c: r0 = 6
    //     0xdd9f3c: movz            x0, #0x6
    // 0xdd9f40: StoreField: r1->field_f = r0
    //     0xdd9f40: stur            x0, [x1, #0xf]
    // 0xdd9f44: r0 = Column()
    //     0xdd9f44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd9f48: mov             x2, x0
    // 0xdd9f4c: r0 = Instance_Axis
    //     0xdd9f4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd9f50: stur            x2, [fp, #-0x18]
    // 0xdd9f54: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd9f54: stur            x0, [x2, #0x17]
    // 0xdd9f58: r0 = Instance_MainAxisAlignment
    //     0xdd9f58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd9f5c: ldr             x0, [x0, #0x460]
    // 0xdd9f60: StoreField: r2->field_1f = r0
    //     0xdd9f60: stur            x0, [x2, #0x1f]
    // 0xdd9f64: r0 = Instance_MainAxisSize
    //     0xdd9f64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd9f68: ldr             x0, [x0, #0xa28]
    // 0xdd9f6c: StoreField: r2->field_27 = r0
    //     0xdd9f6c: stur            x0, [x2, #0x27]
    // 0xdd9f70: r3 = Instance_CrossAxisAlignment
    //     0xdd9f70: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdd9f74: ldr             x3, [x3, #0x470]
    // 0xdd9f78: StoreField: r2->field_2f = r3
    //     0xdd9f78: stur            x3, [x2, #0x2f]
    // 0xdd9f7c: r4 = Instance_VerticalDirection
    //     0xdd9f7c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd9f80: ldr             x4, [x4, #0x478]
    // 0xdd9f84: StoreField: r2->field_3f = r4
    //     0xdd9f84: stur            x4, [x2, #0x3f]
    // 0xdd9f88: r5 = Instance_Clip
    //     0xdd9f88: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd9f8c: ldr             x5, [x5, #0x480]
    // 0xdd9f90: StoreField: r2->field_4f = r5
    //     0xdd9f90: stur            x5, [x2, #0x4f]
    // 0xdd9f94: StoreField: r2->field_57 = rZR
    //     0xdd9f94: stur            xzr, [x2, #0x57]
    // 0xdd9f98: ldur            x1, [fp, #-0x10]
    // 0xdd9f9c: StoreField: r2->field_f = r1
    //     0xdd9f9c: stur            x1, [x2, #0xf]
    // 0xdd9fa0: r1 = <FlexParentData>
    //     0xdd9fa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdd9fa4: ldr             x1, [x1, #0x498]
    // 0xdd9fa8: r0 = Expanded()
    //     0xdd9fa8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdd9fac: mov             x2, x0
    // 0xdd9fb0: r0 = 1
    //     0xdd9fb0: movz            x0, #0x1
    // 0xdd9fb4: stur            x2, [fp, #-0x10]
    // 0xdd9fb8: StoreField: r2->field_1f = r0
    //     0xdd9fb8: stur            x0, [x2, #0x1f]
    // 0xdd9fbc: r0 = Instance_FlexFit
    //     0xdd9fbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdd9fc0: ldr             x0, [x0, #0xe78]
    // 0xdd9fc4: StoreField: r2->field_27 = r0
    //     0xdd9fc4: stur            x0, [x2, #0x27]
    // 0xdd9fc8: ldur            x0, [fp, #-0x18]
    // 0xdd9fcc: StoreField: r2->field_f = r0
    //     0xdd9fcc: stur            x0, [x2, #0xf]
    // 0xdd9fd0: ldur            x1, [fp, #-8]
    // 0xdd9fd4: r0 = _buildAddBalanceBtn()
    //     0xdd9fd4: bl              #0xdda088  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/d_toll_balance_card.dart] DTollBalanceCard::_buildAddBalanceBtn
    // 0xdd9fd8: r1 = Null
    //     0xdd9fd8: mov             x1, NULL
    // 0xdd9fdc: r2 = 4
    //     0xdd9fdc: movz            x2, #0x4
    // 0xdd9fe0: stur            x0, [fp, #-8]
    // 0xdd9fe4: r0 = AllocateArray()
    //     0xdd9fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd9fe8: mov             x2, x0
    // 0xdd9fec: ldur            x0, [fp, #-0x10]
    // 0xdd9ff0: stur            x2, [fp, #-0x18]
    // 0xdd9ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd9ff4: stur            x0, [x2, #0x17]
    // 0xdd9ff8: ldur            x0, [fp, #-8]
    // 0xdd9ffc: StoreField: r2->field_1f = r0
    //     0xdd9ffc: stur            x0, [x2, #0x1f]
    // 0xdda000: r1 = <Widget>
    //     0xdda000: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdda004: r0 = AllocateGrowableArray()
    //     0xdda004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdda008: mov             x1, x0
    // 0xdda00c: ldur            x0, [fp, #-0x18]
    // 0xdda010: stur            x1, [fp, #-8]
    // 0xdda014: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda014: stur            x0, [x1, #0x17]
    // 0xdda018: r0 = 4
    //     0xdda018: movz            x0, #0x4
    // 0xdda01c: StoreField: r1->field_f = r0
    //     0xdda01c: stur            x0, [x1, #0xf]
    // 0xdda020: r0 = Row()
    //     0xdda020: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdda024: r1 = Instance_Axis
    //     0xdda024: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdda028: ArrayStore: r0[0] = r1  ; List_8
    //     0xdda028: stur            x1, [x0, #0x17]
    // 0xdda02c: r1 = Instance_MainAxisAlignment
    //     0xdda02c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdda030: ldr             x1, [x1, #0xd88]
    // 0xdda034: StoreField: r0->field_1f = r1
    //     0xdda034: stur            x1, [x0, #0x1f]
    // 0xdda038: r1 = Instance_MainAxisSize
    //     0xdda038: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdda03c: ldr             x1, [x1, #0xa28]
    // 0xdda040: StoreField: r0->field_27 = r1
    //     0xdda040: stur            x1, [x0, #0x27]
    // 0xdda044: r1 = Instance_CrossAxisAlignment
    //     0xdda044: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdda048: ldr             x1, [x1, #0x470]
    // 0xdda04c: StoreField: r0->field_2f = r1
    //     0xdda04c: stur            x1, [x0, #0x2f]
    // 0xdda050: r1 = Instance_VerticalDirection
    //     0xdda050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdda054: ldr             x1, [x1, #0x478]
    // 0xdda058: StoreField: r0->field_3f = r1
    //     0xdda058: stur            x1, [x0, #0x3f]
    // 0xdda05c: r1 = Instance_Clip
    //     0xdda05c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdda060: ldr             x1, [x1, #0x480]
    // 0xdda064: StoreField: r0->field_4f = r1
    //     0xdda064: stur            x1, [x0, #0x4f]
    // 0xdda068: StoreField: r0->field_57 = rZR
    //     0xdda068: stur            xzr, [x0, #0x57]
    // 0xdda06c: ldur            x1, [fp, #-8]
    // 0xdda070: StoreField: r0->field_f = r1
    //     0xdda070: stur            x1, [x0, #0xf]
    // 0xdda074: LeaveFrame
    //     0xdda074: mov             SP, fp
    //     0xdda078: ldp             fp, lr, [SP], #0x10
    // 0xdda07c: ret
    //     0xdda07c: ret             
    // 0xdda080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda084: b               #0xdd9edc
  }
  _ _buildAddBalanceBtn(/* No info */) {
    // ** addr: 0xdda088, size: 0x1e8
    // 0xdda088: EnterFrame
    //     0xdda088: stp             fp, lr, [SP, #-0x10]!
    //     0xdda08c: mov             fp, SP
    // 0xdda090: AllocStack(0x30)
    //     0xdda090: sub             SP, SP, #0x30
    // 0xdda094: CheckStackOverflow
    //     0xdda094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda098: cmp             SP, x16
    //     0xdda09c: b.ls            #0xdda25c
    // 0xdda0a0: r16 = 1.000000
    //     0xdda0a0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdda0a4: str             x16, [SP]
    // 0xdda0a8: r1 = Null
    //     0xdda0a8: mov             x1, NULL
    // 0xdda0ac: r2 = Instance_Color
    //     0xdda0ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdda0b0: ldr             x2, [x2, #0x958]
    // 0xdda0b4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdda0b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdda0b8: ldr             x4, [x4, #0xa78]
    // 0xdda0bc: r0 = Border.all()
    //     0xdda0bc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdda0c0: stur            x0, [fp, #-8]
    // 0xdda0c4: r0 = Radius()
    //     0xdda0c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdda0c8: d0 = 8.000000
    //     0xdda0c8: fmov            d0, #8.00000000
    // 0xdda0cc: stur            x0, [fp, #-0x10]
    // 0xdda0d0: StoreField: r0->field_7 = d0
    //     0xdda0d0: stur            d0, [x0, #7]
    // 0xdda0d4: StoreField: r0->field_f = d0
    //     0xdda0d4: stur            d0, [x0, #0xf]
    // 0xdda0d8: r0 = BorderRadius()
    //     0xdda0d8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdda0dc: mov             x1, x0
    // 0xdda0e0: ldur            x0, [fp, #-0x10]
    // 0xdda0e4: stur            x1, [fp, #-0x18]
    // 0xdda0e8: StoreField: r1->field_7 = r0
    //     0xdda0e8: stur            x0, [x1, #7]
    // 0xdda0ec: StoreField: r1->field_f = r0
    //     0xdda0ec: stur            x0, [x1, #0xf]
    // 0xdda0f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda0f0: stur            x0, [x1, #0x17]
    // 0xdda0f4: StoreField: r1->field_1f = r0
    //     0xdda0f4: stur            x0, [x1, #0x1f]
    // 0xdda0f8: r0 = BoxDecoration()
    //     0xdda0f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdda0fc: mov             x3, x0
    // 0xdda100: r0 = Instance_Color
    //     0xdda100: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdda104: ldr             x0, [x0, #0x8b8]
    // 0xdda108: stur            x3, [fp, #-0x10]
    // 0xdda10c: StoreField: r3->field_7 = r0
    //     0xdda10c: stur            x0, [x3, #7]
    // 0xdda110: ldur            x0, [fp, #-8]
    // 0xdda114: ArrayStore: r3[0] = r0  ; List_8
    //     0xdda114: stur            x0, [x3, #0x17]
    // 0xdda118: ldur            x0, [fp, #-0x18]
    // 0xdda11c: StoreField: r3->field_1f = r0
    //     0xdda11c: stur            x0, [x3, #0x1f]
    // 0xdda120: r0 = Instance_BoxShape
    //     0xdda120: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdda124: ldr             x0, [x0, #0xe08]
    // 0xdda128: StoreField: r3->field_3f = r0
    //     0xdda128: stur            x0, [x3, #0x3f]
    // 0xdda12c: r0 = LoadStaticField(0x1f78)
    //     0xdda12c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdda130: ldr             x0, [x0, #0x3ef0]
    //     0xdda134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdda138: cmp             x0, x16
    // 0xdda13c: b.eq            #0xdda264
    // 0xdda140: mov             x1, x0
    // 0xdda144: r2 = "addBalance"
    //     0xdda144: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8258] "addBalance"
    //     0xdda148: ldr             x2, [x2, #0x258]
    // 0xdda14c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdda14c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdda150: r0 = text()
    //     0xdda150: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdda154: stur            x0, [fp, #-8]
    // 0xdda158: r0 = Medium12Cerise()
    //     0xdda158: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdda15c: mov             x1, x0
    // 0xdda160: ldur            x2, [fp, #-8]
    // 0xdda164: stur            x0, [fp, #-8]
    // 0xdda168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdda168: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdda16c: r0 = Medium12Cerise()
    //     0xdda16c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdda170: r1 = Null
    //     0xdda170: mov             x1, NULL
    // 0xdda174: r2 = 6
    //     0xdda174: movz            x2, #0x6
    // 0xdda178: r0 = AllocateArray()
    //     0xdda178: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdda17c: stur            x0, [fp, #-0x18]
    // 0xdda180: r16 = Instance_Icon
    //     0xdda180: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb528] Obj!Icon@14479051
    //     0xdda184: ldr             x16, [x16, #0x528]
    // 0xdda188: ArrayStore: r0[0] = r16  ; List_8
    //     0xdda188: stur            x16, [x0, #0x17]
    // 0xdda18c: r16 = Instance_SizedBox
    //     0xdda18c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0xdda190: ldr             x16, [x16, #0x7e0]
    // 0xdda194: StoreField: r0->field_1f = r16
    //     0xdda194: stur            x16, [x0, #0x1f]
    // 0xdda198: ldur            x1, [fp, #-8]
    // 0xdda19c: StoreField: r0->field_27 = r1
    //     0xdda19c: stur            x1, [x0, #0x27]
    // 0xdda1a0: r1 = <Widget>
    //     0xdda1a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdda1a4: r0 = AllocateGrowableArray()
    //     0xdda1a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdda1a8: mov             x1, x0
    // 0xdda1ac: ldur            x0, [fp, #-0x18]
    // 0xdda1b0: stur            x1, [fp, #-8]
    // 0xdda1b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda1b4: stur            x0, [x1, #0x17]
    // 0xdda1b8: r0 = 6
    //     0xdda1b8: movz            x0, #0x6
    // 0xdda1bc: StoreField: r1->field_f = r0
    //     0xdda1bc: stur            x0, [x1, #0xf]
    // 0xdda1c0: r0 = Row()
    //     0xdda1c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdda1c4: mov             x1, x0
    // 0xdda1c8: r0 = Instance_Axis
    //     0xdda1c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdda1cc: stur            x1, [fp, #-0x18]
    // 0xdda1d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdda1d0: stur            x0, [x1, #0x17]
    // 0xdda1d4: r0 = Instance_MainAxisAlignment
    //     0xdda1d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdda1d8: ldr             x0, [x0, #0x460]
    // 0xdda1dc: StoreField: r1->field_1f = r0
    //     0xdda1dc: stur            x0, [x1, #0x1f]
    // 0xdda1e0: r0 = Instance_MainAxisSize
    //     0xdda1e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdda1e4: ldr             x0, [x0, #0x468]
    // 0xdda1e8: StoreField: r1->field_27 = r0
    //     0xdda1e8: stur            x0, [x1, #0x27]
    // 0xdda1ec: r0 = Instance_CrossAxisAlignment
    //     0xdda1ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdda1f0: ldr             x0, [x0, #0xa50]
    // 0xdda1f4: StoreField: r1->field_2f = r0
    //     0xdda1f4: stur            x0, [x1, #0x2f]
    // 0xdda1f8: r0 = Instance_VerticalDirection
    //     0xdda1f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdda1fc: ldr             x0, [x0, #0x478]
    // 0xdda200: StoreField: r1->field_3f = r0
    //     0xdda200: stur            x0, [x1, #0x3f]
    // 0xdda204: r0 = Instance_Clip
    //     0xdda204: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdda208: ldr             x0, [x0, #0x480]
    // 0xdda20c: StoreField: r1->field_4f = r0
    //     0xdda20c: stur            x0, [x1, #0x4f]
    // 0xdda210: StoreField: r1->field_57 = rZR
    //     0xdda210: stur            xzr, [x1, #0x57]
    // 0xdda214: ldur            x0, [fp, #-8]
    // 0xdda218: StoreField: r1->field_f = r0
    //     0xdda218: stur            x0, [x1, #0xf]
    // 0xdda21c: r0 = Container()
    //     0xdda21c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdda220: stur            x0, [fp, #-8]
    // 0xdda224: r16 = Instance_EdgeInsets
    //     0xdda224: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xdda228: ldr             x16, [x16, #0x90]
    // 0xdda22c: ldur            lr, [fp, #-0x10]
    // 0xdda230: stp             lr, x16, [SP, #8]
    // 0xdda234: ldur            x16, [fp, #-0x18]
    // 0xdda238: str             x16, [SP]
    // 0xdda23c: mov             x1, x0
    // 0xdda240: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdda240: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdda244: ldr             x4, [x4, #0x7e0]
    // 0xdda248: r0 = Container()
    //     0xdda248: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdda24c: ldur            x0, [fp, #-8]
    // 0xdda250: LeaveFrame
    //     0xdda250: mov             SP, fp
    //     0xdda254: ldp             fp, lr, [SP], #0x10
    // 0xdda258: ret
    //     0xdda258: ret             
    // 0xdda25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda260: b               #0xdda0a0
    // 0xdda264: r9 = tollTranslation
    //     0xdda264: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdda268: ldr             x9, [x9, #0xae8]
    // 0xdda26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdda26c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBalanceInfoText(/* No info */) {
    // ** addr: 0xdda270, size: 0x94
    // 0xdda270: EnterFrame
    //     0xdda270: stp             fp, lr, [SP, #-0x10]!
    //     0xdda274: mov             fp, SP
    // 0xdda278: AllocStack(0x8)
    //     0xdda278: sub             SP, SP, #8
    // 0xdda27c: CheckStackOverflow
    //     0xdda27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda280: cmp             SP, x16
    //     0xdda284: b.ls            #0xdda2f0
    // 0xdda288: LoadField: r0 = r1->field_1f
    //     0xdda288: ldur            x0, [x1, #0x1f]
    // 0xdda28c: tbnz            w0, #4, #0xdda2dc
    // 0xdda290: r0 = LoadStaticField(0x1f78)
    //     0xdda290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdda294: ldr             x0, [x0, #0x3ef0]
    //     0xdda298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdda29c: cmp             x0, x16
    // 0xdda2a0: b.eq            #0xdda2f8
    // 0xdda2a4: mov             x1, x0
    // 0xdda2a8: r2 = "dTollBalance"
    //     0xdda2a8: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8198] "dTollBalance"
    //     0xdda2ac: ldr             x2, [x2, #0x198]
    // 0xdda2b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdda2b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdda2b4: r0 = text()
    //     0xdda2b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdda2b8: stur            x0, [fp, #-8]
    // 0xdda2bc: r0 = Regular14FoldSubText()
    //     0xdda2bc: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xdda2c0: mov             x1, x0
    // 0xdda2c4: ldur            x2, [fp, #-8]
    // 0xdda2c8: stur            x0, [fp, #-8]
    // 0xdda2cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdda2cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdda2d0: r0 = Regular14FoldSubText()
    //     0xdda2d0: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xdda2d4: ldur            x0, [fp, #-8]
    // 0xdda2d8: b               #0xdda2e4
    // 0xdda2dc: r0 = Instance_SkeletonWidget
    //     0xdda2dc: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb530] Obj!SkeletonWidget@14479e51
    //     0xdda2e0: ldr             x0, [x0, #0x530]
    // 0xdda2e4: LeaveFrame
    //     0xdda2e4: mov             SP, fp
    //     0xdda2e8: ldp             fp, lr, [SP], #0x10
    // 0xdda2ec: ret
    //     0xdda2ec: ret             
    // 0xdda2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda2f4: b               #0xdda288
    // 0xdda2f8: r9 = tollTranslation
    //     0xdda2f8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdda2fc: ldr             x9, [x9, #0xae8]
    // 0xdda300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdda300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBalanceInfo(/* No info */) {
    // ** addr: 0xdda304, size: 0xf4
    // 0xdda304: EnterFrame
    //     0xdda304: stp             fp, lr, [SP, #-0x10]!
    //     0xdda308: mov             fp, SP
    // 0xdda30c: AllocStack(0x18)
    //     0xdda30c: sub             SP, SP, #0x18
    // 0xdda310: SetupParameters(DTollBalanceCard this /* r1 => r0, fp-0x8 */)
    //     0xdda310: mov             x0, x1
    //     0xdda314: stur            x1, [fp, #-8]
    // 0xdda318: CheckStackOverflow
    //     0xdda318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda31c: cmp             SP, x16
    //     0xdda320: b.ls            #0xdda3f0
    // 0xdda324: LoadField: r1 = r0->field_1f
    //     0xdda324: ldur            x1, [x0, #0x1f]
    // 0xdda328: tbnz            w1, #4, #0xdda3dc
    // 0xdda32c: r1 = Null
    //     0xdda32c: mov             x1, NULL
    // 0xdda330: r2 = 4
    //     0xdda330: movz            x2, #0x4
    // 0xdda334: r0 = AllocateArray()
    //     0xdda334: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdda338: r16 = "৳"
    //     0xdda338: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xdda33c: ldr             x16, [x16, #0x88]
    // 0xdda340: ArrayStore: r0[0] = r16  ; List_8
    //     0xdda340: stur            x16, [x0, #0x17]
    // 0xdda344: ldur            x1, [fp, #-8]
    // 0xdda348: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdda348: ldur            x2, [x1, #0x17]
    // 0xdda34c: StoreField: r0->field_1f = r2
    //     0xdda34c: stur            x2, [x0, #0x1f]
    // 0xdda350: str             x0, [SP]
    // 0xdda354: r0 = _interpolate()
    //     0xdda354: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdda358: stur            x0, [fp, #-8]
    // 0xdda35c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdda360: ldr             x0, [x0, #0x2378]
    // 0xdda364: r16 = Sentinel
    //     0xdda364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdda368: cmp             x0, x16
    // 0xdda36c: b.ne            #0xdda37c
    // 0xdda370: r2 = semiBold18FoldPrimaryText
    //     0xdda370: add             x2, PP, #0x84, lsl #12  ; [pp+0x84968] Field <TextStyles.semiBold18FoldPrimaryText>: static late final (offset: 0x2378)
    //     0xdda374: ldr             x2, [x2, #0x968]
    // 0xdda378: r0 = InitLateFinalStaticField()
    //     0xdda378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdda37c: stur            x0, [fp, #-0x10]
    // 0xdda380: r0 = Color()
    //     0xdda380: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xdda384: mov             x1, x0
    // 0xdda388: r0 = Instance_ColorSpace
    //     0xdda388: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xdda38c: StoreField: r1->field_27 = r0
    //     0xdda38c: stur            x0, [x1, #0x27]
    // 0xdda390: d0 = 1.000000
    //     0xdda390: fmov            d0, #1.00000000
    // 0xdda394: StoreField: r1->field_7 = d0
    //     0xdda394: stur            d0, [x1, #7]
    // 0xdda398: d0 = 0.439216
    //     0xdda398: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0xdda39c: ldr             d0, [x17, #0x8c0]
    // 0xdda3a0: StoreField: r1->field_f = d0
    //     0xdda3a0: stur            d0, [x1, #0xf]
    // 0xdda3a4: ArrayStore: r1[0] = d0  ; List_8
    //     0xdda3a4: stur            d0, [x1, #0x17]
    // 0xdda3a8: StoreField: r1->field_1f = d0
    //     0xdda3a8: stur            d0, [x1, #0x1f]
    // 0xdda3ac: str             x1, [SP]
    // 0xdda3b0: ldur            x1, [fp, #-0x10]
    // 0xdda3b4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdda3b4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdda3b8: ldr             x4, [x4, #0xac8]
    // 0xdda3bc: r0 = copyWith()
    //     0xdda3bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdda3c0: stur            x0, [fp, #-0x10]
    // 0xdda3c4: r0 = Text()
    //     0xdda3c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdda3c8: ldur            x1, [fp, #-8]
    // 0xdda3cc: StoreField: r0->field_f = r1
    //     0xdda3cc: stur            x1, [x0, #0xf]
    // 0xdda3d0: ldur            x1, [fp, #-0x10]
    // 0xdda3d4: StoreField: r0->field_1f = r1
    //     0xdda3d4: stur            x1, [x0, #0x1f]
    // 0xdda3d8: b               #0xdda3e4
    // 0xdda3dc: r0 = Instance_SkeletonWidget
    //     0xdda3dc: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb538] Obj!SkeletonWidget@14479e81
    //     0xdda3e0: ldr             x0, [x0, #0x538]
    // 0xdda3e4: LeaveFrame
    //     0xdda3e4: mov             SP, fp
    //     0xdda3e8: ldp             fp, lr, [SP], #0x10
    // 0xdda3ec: ret
    //     0xdda3ec: ret             
    // 0xdda3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda3f4: b               #0xdda324
  }
}
