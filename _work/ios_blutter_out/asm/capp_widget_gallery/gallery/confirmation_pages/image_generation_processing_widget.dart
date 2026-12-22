// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/image_generation_processing_widget.dart

// class id: 1051621, size: 0x8
class :: {
}

// class id: 7811, size: 0x38, field offset: 0x10
//   const constructor, 
class ImageGenerationProcessingWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda56e4, size: 0x490
    // 0xda56e4: EnterFrame
    //     0xda56e4: stp             fp, lr, [SP, #-0x10]!
    //     0xda56e8: mov             fp, SP
    // 0xda56ec: AllocStack(0x40)
    //     0xda56ec: sub             SP, SP, #0x40
    // 0xda56f0: SetupParameters(ImageGenerationProcessingWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda56f0: stur            x1, [fp, #-8]
    //     0xda56f4: stur            x2, [fp, #-0x10]
    // 0xda56f8: CheckStackOverflow
    //     0xda56f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda56fc: cmp             SP, x16
    //     0xda5700: b.ls            #0xda5b6c
    // 0xda5704: r1 = 2
    //     0xda5704: movz            x1, #0x2
    // 0xda5708: r0 = AllocateContext()
    //     0xda5708: bl              #0x136de9c  ; AllocateContextStub
    // 0xda570c: mov             x1, x0
    // 0xda5710: ldur            x0, [fp, #-8]
    // 0xda5714: stur            x1, [fp, #-0x18]
    // 0xda5718: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5718: stur            x0, [x1, #0x17]
    // 0xda571c: ldur            x2, [fp, #-0x10]
    // 0xda5720: StoreField: r1->field_1f = r2
    //     0xda5720: stur            x2, [x1, #0x1f]
    // 0xda5724: LoadField: r2 = r0->field_f
    //     0xda5724: ldur            x2, [x0, #0xf]
    // 0xda5728: stur            x2, [fp, #-0x10]
    // 0xda572c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda5730: ldr             x0, [x0, #0x20a8]
    // 0xda5734: r16 = Sentinel
    //     0xda5734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda5738: cmp             x0, x16
    // 0xda573c: b.ne            #0xda574c
    // 0xda5740: r2 = medium16brownishGrey
    //     0xda5740: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xda5744: ldr             x2, [x2, #0x1d0]
    // 0xda5748: r0 = InitLateFinalStaticField()
    //     0xda5748: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda574c: stur            x0, [fp, #-0x20]
    // 0xda5750: r0 = Medium16BrownishGrey()
    //     0xda5750: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xda5754: mov             x1, x0
    // 0xda5758: ldur            x0, [fp, #-0x10]
    // 0xda575c: stur            x1, [fp, #-0x28]
    // 0xda5760: StoreField: r1->field_f = r0
    //     0xda5760: stur            x0, [x1, #0xf]
    // 0xda5764: ldur            x0, [fp, #-0x20]
    // 0xda5768: StoreField: r1->field_1f = r0
    //     0xda5768: stur            x0, [x1, #0x1f]
    // 0xda576c: ldur            x0, [fp, #-8]
    // 0xda5770: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda5770: ldur            x2, [x0, #0x17]
    // 0xda5774: stur            x2, [fp, #-0x10]
    // 0xda5778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda577c: ldr             x0, [x0, #0x2190]
    // 0xda5780: r16 = Sentinel
    //     0xda5780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda5784: cmp             x0, x16
    // 0xda5788: b.ne            #0xda5798
    // 0xda578c: r2 = regular14cerise
    //     0xda578c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xda5790: ldr             x2, [x2, #0xd8]
    // 0xda5794: r0 = InitLateFinalStaticField()
    //     0xda5794: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda5798: stur            x0, [fp, #-0x20]
    // 0xda579c: r0 = Regular14Cerise()
    //     0xda579c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xda57a0: mov             x1, x0
    // 0xda57a4: ldur            x0, [fp, #-0x10]
    // 0xda57a8: stur            x1, [fp, #-0x30]
    // 0xda57ac: StoreField: r1->field_f = r0
    //     0xda57ac: stur            x0, [x1, #0xf]
    // 0xda57b0: ldur            x0, [fp, #-0x20]
    // 0xda57b4: StoreField: r1->field_1f = r0
    //     0xda57b4: stur            x0, [x1, #0x1f]
    // 0xda57b8: r0 = GestureDetector()
    //     0xda57b8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda57bc: ldur            x2, [fp, #-0x18]
    // 0xda57c0: r1 = Function '<anonymous closure>':.
    //     0xda57c0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc42c0] AnonymousClosure: (0xda5b74), in [package:capp_widget_gallery/gallery/confirmation_pages/image_generation_processing_widget.dart] ImageGenerationProcessingWidget::build (0xda56e4)
    //     0xda57c4: ldr             x1, [x1, #0x2c0]
    // 0xda57c8: stur            x0, [fp, #-0x10]
    // 0xda57cc: r0 = AllocateClosure()
    //     0xda57cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xda57d0: ldur            x16, [fp, #-0x30]
    // 0xda57d4: stp             x0, x16, [SP]
    // 0xda57d8: ldur            x1, [fp, #-0x10]
    // 0xda57dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xda57dc: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xda57e0: ldr             x4, [x4, #0x758]
    // 0xda57e4: r0 = GestureDetector()
    //     0xda57e4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda57e8: r1 = Null
    //     0xda57e8: mov             x1, NULL
    // 0xda57ec: r2 = 4
    //     0xda57ec: movz            x2, #0x4
    // 0xda57f0: r0 = AllocateArray()
    //     0xda57f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda57f4: mov             x2, x0
    // 0xda57f8: ldur            x0, [fp, #-0x28]
    // 0xda57fc: stur            x2, [fp, #-0x18]
    // 0xda5800: ArrayStore: r2[0] = r0  ; List_8
    //     0xda5800: stur            x0, [x2, #0x17]
    // 0xda5804: ldur            x0, [fp, #-0x10]
    // 0xda5808: StoreField: r2->field_1f = r0
    //     0xda5808: stur            x0, [x2, #0x1f]
    // 0xda580c: r1 = <Widget>
    //     0xda580c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda5810: r0 = AllocateGrowableArray()
    //     0xda5810: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda5814: mov             x1, x0
    // 0xda5818: ldur            x0, [fp, #-0x18]
    // 0xda581c: stur            x1, [fp, #-0x10]
    // 0xda5820: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5820: stur            x0, [x1, #0x17]
    // 0xda5824: r0 = 4
    //     0xda5824: movz            x0, #0x4
    // 0xda5828: StoreField: r1->field_f = r0
    //     0xda5828: stur            x0, [x1, #0xf]
    // 0xda582c: r0 = Row()
    //     0xda582c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda5830: mov             x1, x0
    // 0xda5834: r0 = Instance_Axis
    //     0xda5834: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda5838: stur            x1, [fp, #-0x18]
    // 0xda583c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda583c: stur            x0, [x1, #0x17]
    // 0xda5840: r0 = Instance_MainAxisAlignment
    //     0xda5840: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xda5844: ldr             x0, [x0, #0xd88]
    // 0xda5848: StoreField: r1->field_1f = r0
    //     0xda5848: stur            x0, [x1, #0x1f]
    // 0xda584c: r0 = Instance_MainAxisSize
    //     0xda584c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda5850: ldr             x0, [x0, #0xa28]
    // 0xda5854: StoreField: r1->field_27 = r0
    //     0xda5854: stur            x0, [x1, #0x27]
    // 0xda5858: r0 = Instance_CrossAxisAlignment
    //     0xda5858: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda585c: ldr             x0, [x0, #0xa50]
    // 0xda5860: StoreField: r1->field_2f = r0
    //     0xda5860: stur            x0, [x1, #0x2f]
    // 0xda5864: r2 = Instance_VerticalDirection
    //     0xda5864: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda5868: ldr             x2, [x2, #0x478]
    // 0xda586c: StoreField: r1->field_3f = r2
    //     0xda586c: stur            x2, [x1, #0x3f]
    // 0xda5870: r3 = Instance_Clip
    //     0xda5870: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda5874: ldr             x3, [x3, #0x480]
    // 0xda5878: StoreField: r1->field_4f = r3
    //     0xda5878: stur            x3, [x1, #0x4f]
    // 0xda587c: StoreField: r1->field_57 = rZR
    //     0xda587c: stur            xzr, [x1, #0x57]
    // 0xda5880: ldur            x4, [fp, #-0x10]
    // 0xda5884: StoreField: r1->field_f = r4
    //     0xda5884: stur            x4, [x1, #0xf]
    // 0xda5888: r0 = Padding()
    //     0xda5888: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda588c: mov             x3, x0
    // 0xda5890: r0 = Instance_EdgeInsets
    //     0xda5890: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xda5894: ldr             x0, [x0, #0x118]
    // 0xda5898: stur            x3, [fp, #-0x10]
    // 0xda589c: ArrayStore: r3[0] = r0  ; List_8
    //     0xda589c: stur            x0, [x3, #0x17]
    // 0xda58a0: ldur            x0, [fp, #-0x18]
    // 0xda58a4: StoreField: r3->field_f = r0
    //     0xda58a4: stur            x0, [x3, #0xf]
    // 0xda58a8: r1 = <Widget>
    //     0xda58a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda58ac: r2 = 18
    //     0xda58ac: movz            x2, #0x12
    // 0xda58b0: r0 = AllocateArray()
    //     0xda58b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda58b4: mov             x1, x0
    // 0xda58b8: ldur            x0, [fp, #-0x10]
    // 0xda58bc: stur            x1, [fp, #-0x18]
    // 0xda58c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda58c0: stur            x0, [x1, #0x17]
    // 0xda58c4: r16 = Instance_CustomDividerView
    //     0xda58c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xda58c8: ldr             x16, [x16, #0xdd0]
    // 0xda58cc: StoreField: r1->field_1f = r16
    //     0xda58cc: stur            x16, [x1, #0x1f]
    // 0xda58d0: r0 = SizedBox()
    //     0xda58d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda58d4: r2 = 40.000000
    //     0xda58d4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xda58d8: ldr             x2, [x2, #0xb48]
    // 0xda58dc: StoreField: r0->field_1f = r2
    //     0xda58dc: stur            x2, [x0, #0x1f]
    // 0xda58e0: ldur            x1, [fp, #-0x18]
    // 0xda58e4: add             x25, x1, #0x27
    // 0xda58e8: str             x0, [x25]
    // 0xda58ec: tbz             w0, #0, #0xda5908
    // 0xda58f0: ldurb           w16, [x1, #-1]
    // 0xda58f4: ldurb           w17, [x0, #-1]
    // 0xda58f8: and             x16, x17, x16, lsr #2
    // 0xda58fc: tst             x16, HEAP, lsr #32
    // 0xda5900: b.eq            #0xda5908
    // 0xda5904: r0 = ArrayWriteBarrier()
    //     0xda5904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda5908: r0 = CircularProgressIndicator()
    //     0xda5908: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0xda590c: mov             x1, x0
    // 0xda5910: r0 = Instance__ActivityIndicatorType
    //     0xda5910: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0xda5914: ldr             x0, [x0, #0xd80]
    // 0xda5918: StoreField: r1->field_3f = r0
    //     0xda5918: stur            x0, [x1, #0x3f]
    // 0xda591c: mov             x0, x1
    // 0xda5920: ldur            x1, [fp, #-0x18]
    // 0xda5924: add             x25, x1, #0x2f
    // 0xda5928: str             x0, [x25]
    // 0xda592c: tbz             w0, #0, #0xda5948
    // 0xda5930: ldurb           w16, [x1, #-1]
    // 0xda5934: ldurb           w17, [x0, #-1]
    // 0xda5938: and             x16, x17, x16, lsr #2
    // 0xda593c: tst             x16, HEAP, lsr #32
    // 0xda5940: b.eq            #0xda5948
    // 0xda5944: r0 = ArrayWriteBarrier()
    //     0xda5944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda5948: r0 = SizedBox()
    //     0xda5948: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda594c: mov             x1, x0
    // 0xda5950: r0 = 20.000000
    //     0xda5950: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xda5954: ldr             x0, [x0, #0xa10]
    // 0xda5958: StoreField: r1->field_1f = r0
    //     0xda5958: stur            x0, [x1, #0x1f]
    // 0xda595c: mov             x0, x1
    // 0xda5960: ldur            x1, [fp, #-0x18]
    // 0xda5964: add             x25, x1, #0x37
    // 0xda5968: str             x0, [x25]
    // 0xda596c: tbz             w0, #0, #0xda5988
    // 0xda5970: ldurb           w16, [x1, #-1]
    // 0xda5974: ldurb           w17, [x0, #-1]
    // 0xda5978: and             x16, x17, x16, lsr #2
    // 0xda597c: tst             x16, HEAP, lsr #32
    // 0xda5980: b.eq            #0xda5988
    // 0xda5984: r0 = ArrayWriteBarrier()
    //     0xda5984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda5988: ldur            x0, [fp, #-8]
    // 0xda598c: LoadField: r1 = r0->field_1f
    //     0xda598c: ldur            x1, [x0, #0x1f]
    // 0xda5990: stur            x1, [fp, #-0x10]
    // 0xda5994: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda5998: ldr             x0, [x0, #0x2110]
    // 0xda599c: r16 = Sentinel
    //     0xda599c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda59a0: cmp             x0, x16
    // 0xda59a4: b.ne            #0xda59b4
    // 0xda59a8: r2 = medium14greyishBrown
    //     0xda59a8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xda59ac: ldr             x2, [x2, #0x5d8]
    // 0xda59b0: r0 = InitLateFinalStaticField()
    //     0xda59b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda59b4: stur            x0, [fp, #-0x20]
    // 0xda59b8: r0 = Medium14GreyishBrown()
    //     0xda59b8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xda59bc: mov             x1, x0
    // 0xda59c0: ldur            x0, [fp, #-0x10]
    // 0xda59c4: StoreField: r1->field_f = r0
    //     0xda59c4: stur            x0, [x1, #0xf]
    // 0xda59c8: ldur            x0, [fp, #-0x20]
    // 0xda59cc: StoreField: r1->field_1f = r0
    //     0xda59cc: stur            x0, [x1, #0x1f]
    // 0xda59d0: mov             x0, x1
    // 0xda59d4: ldur            x1, [fp, #-0x18]
    // 0xda59d8: add             x25, x1, #0x3f
    // 0xda59dc: str             x0, [x25]
    // 0xda59e0: tbz             w0, #0, #0xda59fc
    // 0xda59e4: ldurb           w16, [x1, #-1]
    // 0xda59e8: ldurb           w17, [x0, #-1]
    // 0xda59ec: and             x16, x17, x16, lsr #2
    // 0xda59f0: tst             x16, HEAP, lsr #32
    // 0xda59f4: b.eq            #0xda59fc
    // 0xda59f8: r0 = ArrayWriteBarrier()
    //     0xda59f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda59fc: r0 = SizedBox()
    //     0xda59fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda5a00: mov             x1, x0
    // 0xda5a04: r0 = 10.000000
    //     0xda5a04: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xda5a08: StoreField: r1->field_1f = r0
    //     0xda5a08: stur            x0, [x1, #0x1f]
    // 0xda5a0c: mov             x0, x1
    // 0xda5a10: ldur            x1, [fp, #-0x18]
    // 0xda5a14: add             x25, x1, #0x47
    // 0xda5a18: str             x0, [x25]
    // 0xda5a1c: tbz             w0, #0, #0xda5a38
    // 0xda5a20: ldurb           w16, [x1, #-1]
    // 0xda5a24: ldurb           w17, [x0, #-1]
    // 0xda5a28: and             x16, x17, x16, lsr #2
    // 0xda5a2c: tst             x16, HEAP, lsr #32
    // 0xda5a30: b.eq            #0xda5a38
    // 0xda5a34: r0 = ArrayWriteBarrier()
    //     0xda5a34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda5a38: ldur            x0, [fp, #-8]
    // 0xda5a3c: LoadField: r1 = r0->field_27
    //     0xda5a3c: ldur            x1, [x0, #0x27]
    // 0xda5a40: stur            x1, [fp, #-0x10]
    // 0xda5a44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda5a48: ldr             x0, [x0, #0x2178]
    // 0xda5a4c: r16 = Sentinel
    //     0xda5a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda5a50: cmp             x0, x16
    // 0xda5a54: b.ne            #0xda5a64
    // 0xda5a58: r2 = regular14brownGrey
    //     0xda5a58: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xda5a5c: ldr             x2, [x2, #0x730]
    // 0xda5a60: r0 = InitLateFinalStaticField()
    //     0xda5a60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda5a64: stur            x0, [fp, #-8]
    // 0xda5a68: r0 = Regular14BrownGrey()
    //     0xda5a68: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xda5a6c: mov             x1, x0
    // 0xda5a70: ldur            x0, [fp, #-0x10]
    // 0xda5a74: StoreField: r1->field_f = r0
    //     0xda5a74: stur            x0, [x1, #0xf]
    // 0xda5a78: ldur            x0, [fp, #-8]
    // 0xda5a7c: StoreField: r1->field_1f = r0
    //     0xda5a7c: stur            x0, [x1, #0x1f]
    // 0xda5a80: mov             x0, x1
    // 0xda5a84: ldur            x1, [fp, #-0x18]
    // 0xda5a88: add             x25, x1, #0x4f
    // 0xda5a8c: str             x0, [x25]
    // 0xda5a90: tbz             w0, #0, #0xda5aac
    // 0xda5a94: ldurb           w16, [x1, #-1]
    // 0xda5a98: ldurb           w17, [x0, #-1]
    // 0xda5a9c: and             x16, x17, x16, lsr #2
    // 0xda5aa0: tst             x16, HEAP, lsr #32
    // 0xda5aa4: b.eq            #0xda5aac
    // 0xda5aa8: r0 = ArrayWriteBarrier()
    //     0xda5aa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda5aac: r0 = SizedBox()
    //     0xda5aac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda5ab0: mov             x1, x0
    // 0xda5ab4: r0 = 40.000000
    //     0xda5ab4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xda5ab8: ldr             x0, [x0, #0xb48]
    // 0xda5abc: StoreField: r1->field_1f = r0
    //     0xda5abc: stur            x0, [x1, #0x1f]
    // 0xda5ac0: mov             x0, x1
    // 0xda5ac4: ldur            x1, [fp, #-0x18]
    // 0xda5ac8: add             x25, x1, #0x57
    // 0xda5acc: str             x0, [x25]
    // 0xda5ad0: tbz             w0, #0, #0xda5aec
    // 0xda5ad4: ldurb           w16, [x1, #-1]
    // 0xda5ad8: ldurb           w17, [x0, #-1]
    // 0xda5adc: and             x16, x17, x16, lsr #2
    // 0xda5ae0: tst             x16, HEAP, lsr #32
    // 0xda5ae4: b.eq            #0xda5aec
    // 0xda5ae8: r0 = ArrayWriteBarrier()
    //     0xda5ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda5aec: r1 = <Widget>
    //     0xda5aec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda5af0: r0 = AllocateGrowableArray()
    //     0xda5af0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda5af4: mov             x1, x0
    // 0xda5af8: ldur            x0, [fp, #-0x18]
    // 0xda5afc: stur            x1, [fp, #-8]
    // 0xda5b00: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5b00: stur            x0, [x1, #0x17]
    // 0xda5b04: r0 = 18
    //     0xda5b04: movz            x0, #0x12
    // 0xda5b08: StoreField: r1->field_f = r0
    //     0xda5b08: stur            x0, [x1, #0xf]
    // 0xda5b0c: r0 = Column()
    //     0xda5b0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda5b10: r1 = Instance_Axis
    //     0xda5b10: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda5b14: ArrayStore: r0[0] = r1  ; List_8
    //     0xda5b14: stur            x1, [x0, #0x17]
    // 0xda5b18: r1 = Instance_MainAxisAlignment
    //     0xda5b18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda5b1c: ldr             x1, [x1, #0x460]
    // 0xda5b20: StoreField: r0->field_1f = r1
    //     0xda5b20: stur            x1, [x0, #0x1f]
    // 0xda5b24: r1 = Instance_MainAxisSize
    //     0xda5b24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda5b28: ldr             x1, [x1, #0x468]
    // 0xda5b2c: StoreField: r0->field_27 = r1
    //     0xda5b2c: stur            x1, [x0, #0x27]
    // 0xda5b30: r1 = Instance_CrossAxisAlignment
    //     0xda5b30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda5b34: ldr             x1, [x1, #0xa50]
    // 0xda5b38: StoreField: r0->field_2f = r1
    //     0xda5b38: stur            x1, [x0, #0x2f]
    // 0xda5b3c: r1 = Instance_VerticalDirection
    //     0xda5b3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda5b40: ldr             x1, [x1, #0x478]
    // 0xda5b44: StoreField: r0->field_3f = r1
    //     0xda5b44: stur            x1, [x0, #0x3f]
    // 0xda5b48: r1 = Instance_Clip
    //     0xda5b48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda5b4c: ldr             x1, [x1, #0x480]
    // 0xda5b50: StoreField: r0->field_4f = r1
    //     0xda5b50: stur            x1, [x0, #0x4f]
    // 0xda5b54: StoreField: r0->field_57 = rZR
    //     0xda5b54: stur            xzr, [x0, #0x57]
    // 0xda5b58: ldur            x1, [fp, #-8]
    // 0xda5b5c: StoreField: r0->field_f = r1
    //     0xda5b5c: stur            x1, [x0, #0xf]
    // 0xda5b60: LeaveFrame
    //     0xda5b60: mov             SP, fp
    //     0xda5b64: ldp             fp, lr, [SP], #0x10
    // 0xda5b68: ret
    //     0xda5b68: ret             
    // 0xda5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5b70: b               #0xda5704
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda5b74, size: 0x88
    // 0xda5b74: EnterFrame
    //     0xda5b74: stp             fp, lr, [SP, #-0x10]!
    //     0xda5b78: mov             fp, SP
    // 0xda5b7c: AllocStack(0x18)
    //     0xda5b7c: sub             SP, SP, #0x18
    // 0xda5b80: ldr             x0, [fp, #0x10]
    // 0xda5b84: LoadField: r1 = r0->field_27
    //     0xda5b84: ldur            x1, [x0, #0x27]
    // 0xda5b88: stur            x1, [fp, #-8]
    // 0xda5b8c: CheckStackOverflow
    //     0xda5b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda5b90: cmp             SP, x16
    //     0xda5b94: b.ls            #0xda5bf4
    // 0xda5b98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda5b98: ldur            x0, [x1, #0x17]
    // 0xda5b9c: LoadField: r2 = r0->field_2f
    //     0xda5b9c: ldur            x2, [x0, #0x2f]
    // 0xda5ba0: LoadField: r0 = r2->field_1f
    //     0xda5ba0: ldur            x0, [x2, #0x1f]
    // 0xda5ba4: cmp             x0, NULL
    // 0xda5ba8: b.ne            #0xda5bb4
    // 0xda5bac: mov             x0, x1
    // 0xda5bb0: b               #0xda5bc8
    // 0xda5bb4: str             x0, [SP]
    // 0xda5bb8: ClosureCall
    //     0xda5bb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xda5bbc: ldur            x2, [x0, #0x37]
    //     0xda5bc0: blr             x2
    // 0xda5bc4: ldur            x0, [fp, #-8]
    // 0xda5bc8: LoadField: r1 = r0->field_1f
    //     0xda5bc8: ldur            x1, [x0, #0x1f]
    // 0xda5bcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda5bcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda5bd0: r0 = of()
    //     0xda5bd0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xda5bd4: r16 = <Object?>
    //     0xda5bd4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xda5bd8: stp             x0, x16, [SP]
    // 0xda5bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda5bdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda5be0: r0 = pop()
    //     0xda5be0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xda5be4: r0 = Null
    //     0xda5be4: mov             x0, NULL
    // 0xda5be8: LeaveFrame
    //     0xda5be8: mov             SP, fp
    //     0xda5bec: ldp             fp, lr, [SP], #0x10
    // 0xda5bf0: ret
    //     0xda5bf0: ret             
    // 0xda5bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5bf8: b               #0xda5b98
  }
}
