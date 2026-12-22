// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/confirmation_heading.dart

// class id: 1051618, size: 0x8
class :: {
}

// class id: 7812, size: 0x30, field offset: 0x10
class ConfirmationHeading extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda5074, size: 0x3d8
    // 0xda5074: EnterFrame
    //     0xda5074: stp             fp, lr, [SP, #-0x10]!
    //     0xda5078: mov             fp, SP
    // 0xda507c: AllocStack(0x60)
    //     0xda507c: sub             SP, SP, #0x60
    // 0xda5080: SetupParameters(ConfirmationHeading this /* r1 => r0, fp-0x10 */)
    //     0xda5080: mov             x0, x1
    //     0xda5084: stur            x1, [fp, #-0x10]
    // 0xda5088: CheckStackOverflow
    //     0xda5088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda508c: cmp             SP, x16
    //     0xda5090: b.ls            #0xda5420
    // 0xda5094: LoadField: r3 = r0->field_f
    //     0xda5094: ldur            x3, [x0, #0xf]
    // 0xda5098: stur            x3, [fp, #-8]
    // 0xda509c: LoadField: r1 = r0->field_1f
    //     0xda509c: ldur            x1, [x0, #0x1f]
    // 0xda50a0: stur            x1, [fp, #-0x18]
    // 0xda50a4: r4 = LoadClassIdInstr(r1)
    //     0xda50a4: ldur            x4, [x1, #-1]
    //     0xda50a8: ubfx            x4, x4, #0xc, #0x14
    // 0xda50ac: r17 = 10798
    //     0xda50ac: movz            x17, #0x2a2e
    // 0xda50b0: cmp             x4, x17
    // 0xda50b4: b.ne            #0xda50d8
    // 0xda50b8: LoadField: r4 = r1->field_7
    //     0xda50b8: ldur            x4, [x1, #7]
    // 0xda50bc: r16 = Sentinel
    //     0xda50bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda50c0: cmp             x4, x16
    // 0xda50c4: b.eq            #0xda5428
    // 0xda50c8: mov             x1, x4
    // 0xda50cc: r0 = build()
    //     0xda50cc: bl              #0xdb55f8  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] MultiStyleText::build
    // 0xda50d0: mov             x2, x0
    // 0xda50d4: b               #0xda5178
    // 0xda50d8: r0 = StrutStyle()
    //     0xda50d8: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0xda50dc: mov             x1, x0
    // 0xda50e0: r0 = 1.500000
    //     0xda50e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xda50e4: ldr             x0, [x0, #0xb30]
    // 0xda50e8: stur            x1, [fp, #-0x20]
    // 0xda50ec: StoreField: r1->field_27 = r0
    //     0xda50ec: stur            x0, [x1, #0x27]
    // 0xda50f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda50f4: ldr             x0, [x0, #0x2020]
    // 0xda50f8: r16 = Sentinel
    //     0xda50f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda50fc: cmp             x0, x16
    // 0xda5100: b.ne            #0xda5110
    // 0xda5104: r2 = bold18cerise
    //     0xda5104: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1b00] Field <TextStyles.bold18cerise>: static late final (offset: 0x2020)
    //     0xda5108: ldr             x2, [x2, #0xb00]
    // 0xda510c: r0 = InitLateFinalStaticField()
    //     0xda510c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda5110: ldur            x1, [fp, #-0x18]
    // 0xda5114: stur            x0, [fp, #-0x18]
    // 0xda5118: r0 = _getTexts()
    //     0xda5118: bl              #0xda544c  ; [package:capp_widget_gallery/gallery/confirmation_pages/model_based_header_text.dart] ModelBasedHeaderText::_getTexts
    // 0xda511c: stur            x0, [fp, #-0x28]
    // 0xda5120: r0 = TextSpan()
    //     0xda5120: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xda5124: mov             x1, x0
    // 0xda5128: r0 = ""
    //     0xda5128: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda512c: stur            x1, [fp, #-0x30]
    // 0xda5130: StoreField: r1->field_f = r0
    //     0xda5130: stur            x0, [x1, #0xf]
    // 0xda5134: ldur            x0, [fp, #-0x28]
    // 0xda5138: ArrayStore: r1[0] = r0  ; List_8
    //     0xda5138: stur            x0, [x1, #0x17]
    // 0xda513c: r0 = Instance__DeferringMouseCursor
    //     0xda513c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xda5140: StoreField: r1->field_27 = r0
    //     0xda5140: stur            x0, [x1, #0x27]
    // 0xda5144: ldur            x0, [fp, #-0x18]
    // 0xda5148: StoreField: r1->field_7 = r0
    //     0xda5148: stur            x0, [x1, #7]
    // 0xda514c: r0 = RichText()
    //     0xda514c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xda5150: stur            x0, [fp, #-0x18]
    // 0xda5154: r16 = Instance_TextAlign
    //     0xda5154: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xda5158: ldur            lr, [fp, #-0x20]
    // 0xda515c: stp             lr, x16, [SP]
    // 0xda5160: mov             x1, x0
    // 0xda5164: ldur            x2, [fp, #-0x30]
    // 0xda5168: r4 = const [0, 0x4, 0x2, 0x2, strutStyle, 0x3, textAlign, 0x2, null]
    //     0xda5168: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e548] List(9) [0, 0x4, 0x2, 0x2, "strutStyle", 0x3, "textAlign", 0x2, Null]
    //     0xda516c: ldr             x4, [x4, #0x548]
    // 0xda5170: r0 = RichText()
    //     0xda5170: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xda5174: ldur            x2, [fp, #-0x18]
    // 0xda5178: ldur            x0, [fp, #-0x10]
    // 0xda517c: stur            x2, [fp, #-0x18]
    // 0xda5180: r1 = <FlexParentData>
    //     0xda5180: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda5184: ldr             x1, [x1, #0x498]
    // 0xda5188: r0 = Expanded()
    //     0xda5188: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda518c: mov             x3, x0
    // 0xda5190: r0 = 1
    //     0xda5190: movz            x0, #0x1
    // 0xda5194: stur            x3, [fp, #-0x20]
    // 0xda5198: StoreField: r3->field_1f = r0
    //     0xda5198: stur            x0, [x3, #0x1f]
    // 0xda519c: r0 = Instance_FlexFit
    //     0xda519c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda51a0: ldr             x0, [x0, #0xe78]
    // 0xda51a4: StoreField: r3->field_27 = r0
    //     0xda51a4: stur            x0, [x3, #0x27]
    // 0xda51a8: ldur            x0, [fp, #-0x18]
    // 0xda51ac: StoreField: r3->field_f = r0
    //     0xda51ac: stur            x0, [x3, #0xf]
    // 0xda51b0: r1 = Null
    //     0xda51b0: mov             x1, NULL
    // 0xda51b4: r2 = 2
    //     0xda51b4: movz            x2, #0x2
    // 0xda51b8: r0 = AllocateArray()
    //     0xda51b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda51bc: mov             x2, x0
    // 0xda51c0: ldur            x0, [fp, #-0x20]
    // 0xda51c4: stur            x2, [fp, #-0x18]
    // 0xda51c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xda51c8: stur            x0, [x2, #0x17]
    // 0xda51cc: r1 = <Widget>
    //     0xda51cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda51d0: r0 = AllocateGrowableArray()
    //     0xda51d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda51d4: mov             x1, x0
    // 0xda51d8: ldur            x0, [fp, #-0x18]
    // 0xda51dc: stur            x1, [fp, #-0x20]
    // 0xda51e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda51e0: stur            x0, [x1, #0x17]
    // 0xda51e4: r0 = 2
    //     0xda51e4: movz            x0, #0x2
    // 0xda51e8: StoreField: r1->field_f = r0
    //     0xda51e8: stur            x0, [x1, #0xf]
    // 0xda51ec: ldur            x0, [fp, #-0x10]
    // 0xda51f0: LoadField: r2 = r0->field_27
    //     0xda51f0: ldur            x2, [x0, #0x27]
    // 0xda51f4: stur            x2, [fp, #-0x18]
    // 0xda51f8: r16 = Instance__ConfirmationType
    //     0xda51f8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xda51fc: ldr             x16, [x16, #0x340]
    // 0xda5200: cmp             x2, x16
    // 0xda5204: b.eq            #0xda538c
    // 0xda5208: r0 = EdgeInsets()
    //     0xda5208: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xda520c: d0 = 15.000000
    //     0xda520c: fmov            d0, #15.00000000
    // 0xda5210: stur            x0, [fp, #-0x28]
    // 0xda5214: StoreField: r0->field_7 = d0
    //     0xda5214: stur            d0, [x0, #7]
    // 0xda5218: StoreField: r0->field_f = rZR
    //     0xda5218: stur            xzr, [x0, #0xf]
    // 0xda521c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda521c: stur            xzr, [x0, #0x17]
    // 0xda5220: StoreField: r0->field_1f = rZR
    //     0xda5220: stur            xzr, [x0, #0x1f]
    // 0xda5224: ldur            x1, [fp, #-0x10]
    // 0xda5228: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xda5228: ldur            d0, [x1, #0x17]
    // 0xda522c: ldur            x1, [fp, #-0x18]
    // 0xda5230: stur            d0, [fp, #-0x40]
    // 0xda5234: r16 = Instance__ConfirmationType
    //     0xda5234: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xda5238: ldr             x16, [x16, #0x518]
    // 0xda523c: cmp             x1, x16
    // 0xda5240: b.ne            #0xda5268
    // 0xda5244: r0 = Image()
    //     0xda5244: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xda5248: mov             x1, x0
    // 0xda524c: r2 = "assets/icon/success.png"
    //     0xda524c: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1b08] "assets/icon/success.png"
    //     0xda5250: ldr             x2, [x2, #0xb08]
    // 0xda5254: stur            x0, [fp, #-0x10]
    // 0xda5258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda5258: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda525c: r0 = Image.asset()
    //     0xda525c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xda5260: ldur            x0, [fp, #-0x10]
    // 0xda5264: b               #0xda5288
    // 0xda5268: r0 = Image()
    //     0xda5268: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xda526c: mov             x1, x0
    // 0xda5270: r2 = "assets/icon/failure.png"
    //     0xda5270: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1b10] "assets/icon/failure.png"
    //     0xda5274: ldr             x2, [x2, #0xb10]
    // 0xda5278: stur            x0, [fp, #-0x10]
    // 0xda527c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda527c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda5280: r0 = Image.asset()
    //     0xda5280: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xda5284: ldur            x0, [fp, #-0x10]
    // 0xda5288: ldur            d0, [fp, #-0x40]
    // 0xda528c: ldur            x1, [fp, #-0x20]
    // 0xda5290: stur            x0, [fp, #-0x10]
    // 0xda5294: r0 = Align()
    //     0xda5294: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xda5298: mov             x1, x0
    // 0xda529c: r0 = Instance_Alignment
    //     0xda529c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xda52a0: ldr             x0, [x0, #0x2f8]
    // 0xda52a4: stur            x1, [fp, #-0x18]
    // 0xda52a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda52a8: stur            x0, [x1, #0x17]
    // 0xda52ac: ldur            x0, [fp, #-0x10]
    // 0xda52b0: StoreField: r1->field_f = r0
    //     0xda52b0: stur            x0, [x1, #0xf]
    // 0xda52b4: ldur            d0, [fp, #-0x40]
    // 0xda52b8: r0 = inline_Allocate_Double()
    //     0xda52b8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xda52bc: add             x0, x0, #0x10
    //     0xda52c0: cmp             x2, x0
    //     0xda52c4: b.ls            #0xda5434
    //     0xda52c8: str             x0, [THR, #0x58]  ; THR::top
    //     0xda52cc: sub             x0, x0, #0xf
    //     0xda52d0: movz            x2, #0xe15c
    //     0xda52d4: movk            x2, #0x3, lsl #16
    //     0xda52d8: stur            x2, [x0, #-1]
    // 0xda52dc: dmb             ish
    // 0xda52e0: StoreField: r0->field_7 = d0
    //     0xda52e0: stur            d0, [x0, #7]
    // 0xda52e4: stur            x0, [fp, #-0x10]
    // 0xda52e8: r0 = Container()
    //     0xda52e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda52ec: stur            x0, [fp, #-0x30]
    // 0xda52f0: ldur            x16, [fp, #-0x28]
    // 0xda52f4: ldur            lr, [fp, #-0x10]
    // 0xda52f8: stp             lr, x16, [SP, #0x10]
    // 0xda52fc: ldur            x16, [fp, #-0x10]
    // 0xda5300: ldur            lr, [fp, #-0x18]
    // 0xda5304: stp             lr, x16, [SP]
    // 0xda5308: mov             x1, x0
    // 0xda530c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xda530c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51a98] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xda5310: ldr             x4, [x4, #0xa98]
    // 0xda5314: r0 = Container()
    //     0xda5314: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda5318: ldur            x0, [fp, #-0x20]
    // 0xda531c: LoadField: r1 = r0->field_f
    //     0xda531c: ldur            x1, [x0, #0xf]
    // 0xda5320: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda5320: ldur            x2, [x0, #0x17]
    // 0xda5324: LoadField: r3 = r2->field_f
    //     0xda5324: ldur            x3, [x2, #0xf]
    // 0xda5328: asr             x2, x1, #1
    // 0xda532c: stur            x2, [fp, #-0x38]
    // 0xda5330: asr             x1, x3, #1
    // 0xda5334: cmp             x2, x1
    // 0xda5338: b.ne            #0xda5344
    // 0xda533c: mov             x1, x0
    // 0xda5340: r0 = _growToNextCapacity()
    //     0xda5340: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda5344: ldur            x2, [fp, #-0x20]
    // 0xda5348: ldur            x3, [fp, #-0x38]
    // 0xda534c: add             x0, x3, #1
    // 0xda5350: lsl             x1, x0, #1
    // 0xda5354: StoreField: r2->field_f = r1
    //     0xda5354: stur            x1, [x2, #0xf]
    // 0xda5358: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda5358: ldur            x1, [x2, #0x17]
    // 0xda535c: ldur            x0, [fp, #-0x30]
    // 0xda5360: add             x25, x1, x3, lsl #3
    // 0xda5364: add             x25, x25, #0x17
    // 0xda5368: str             x0, [x25]
    // 0xda536c: tbz             w0, #0, #0xda5388
    // 0xda5370: ldurb           w16, [x1, #-1]
    // 0xda5374: ldurb           w17, [x0, #-1]
    // 0xda5378: and             x16, x17, x16, lsr #2
    // 0xda537c: tst             x16, HEAP, lsr #32
    // 0xda5380: b.eq            #0xda5388
    // 0xda5384: r0 = ArrayWriteBarrier()
    //     0xda5384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda5388: b               #0xda5390
    // 0xda538c: mov             x2, x1
    // 0xda5390: r0 = Row()
    //     0xda5390: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda5394: mov             x1, x0
    // 0xda5398: r0 = Instance_Axis
    //     0xda5398: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda539c: stur            x1, [fp, #-0x10]
    // 0xda53a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda53a0: stur            x0, [x1, #0x17]
    // 0xda53a4: r0 = Instance_MainAxisAlignment
    //     0xda53a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xda53a8: ldr             x0, [x0, #0xd88]
    // 0xda53ac: StoreField: r1->field_1f = r0
    //     0xda53ac: stur            x0, [x1, #0x1f]
    // 0xda53b0: r0 = Instance_MainAxisSize
    //     0xda53b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda53b4: ldr             x0, [x0, #0xa28]
    // 0xda53b8: StoreField: r1->field_27 = r0
    //     0xda53b8: stur            x0, [x1, #0x27]
    // 0xda53bc: r0 = Instance_CrossAxisAlignment
    //     0xda53bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda53c0: ldr             x0, [x0, #0x470]
    // 0xda53c4: StoreField: r1->field_2f = r0
    //     0xda53c4: stur            x0, [x1, #0x2f]
    // 0xda53c8: r0 = Instance_VerticalDirection
    //     0xda53c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda53cc: ldr             x0, [x0, #0x478]
    // 0xda53d0: StoreField: r1->field_3f = r0
    //     0xda53d0: stur            x0, [x1, #0x3f]
    // 0xda53d4: r0 = Instance_Clip
    //     0xda53d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda53d8: ldr             x0, [x0, #0x480]
    // 0xda53dc: StoreField: r1->field_4f = r0
    //     0xda53dc: stur            x0, [x1, #0x4f]
    // 0xda53e0: StoreField: r1->field_57 = rZR
    //     0xda53e0: stur            xzr, [x1, #0x57]
    // 0xda53e4: ldur            x0, [fp, #-0x20]
    // 0xda53e8: StoreField: r1->field_f = r0
    //     0xda53e8: stur            x0, [x1, #0xf]
    // 0xda53ec: r0 = Container()
    //     0xda53ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda53f0: stur            x0, [fp, #-0x18]
    // 0xda53f4: ldur            x16, [fp, #-8]
    // 0xda53f8: ldur            lr, [fp, #-0x10]
    // 0xda53fc: stp             lr, x16, [SP]
    // 0xda5400: mov             x1, x0
    // 0xda5404: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xda5404: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xda5408: ldr             x4, [x4, #0xf70]
    // 0xda540c: r0 = Container()
    //     0xda540c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda5410: ldur            x0, [fp, #-0x18]
    // 0xda5414: LeaveFrame
    //     0xda5414: mov             SP, fp
    //     0xda5418: ldp             fp, lr, [SP], #0x10
    // 0xda541c: ret
    //     0xda541c: ret             
    // 0xda5420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda5420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda5424: b               #0xda5094
    // 0xda5428: r9 = multiStyleText
    //     0xda5428: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1b18] Field <XmlBasedHeaderText.multiStyleText>: late (offset: 0x8)
    //     0xda542c: ldr             x9, [x9, #0xb18]
    // 0xda5430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda5430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda5434: SaveReg d0
    //     0xda5434: str             q0, [SP, #-0x10]!
    // 0xda5438: SaveReg r1
    //     0xda5438: str             x1, [SP, #-8]!
    // 0xda543c: r0 = AllocateDouble()
    //     0xda543c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xda5440: RestoreReg r1
    //     0xda5440: ldr             x1, [SP], #8
    // 0xda5444: RestoreReg d0
    //     0xda5444: ldr             q0, [SP], #0x10
    // 0xda5448: b               #0xda52e0
  }
}

// class id: 20279, size: 0x18, field offset: 0x18
enum _ConfirmationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a068, size: 0x60
    // 0xf8a068: EnterFrame
    //     0xf8a068: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a06c: mov             fp, SP
    // 0xf8a070: AllocStack(0x10)
    //     0xf8a070: sub             SP, SP, #0x10
    // 0xf8a074: SetupParameters(_ConfirmationType this /* r1 => r0, fp-0x8 */)
    //     0xf8a074: mov             x0, x1
    //     0xf8a078: stur            x1, [fp, #-8]
    // 0xf8a07c: CheckStackOverflow
    //     0xf8a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a080: cmp             SP, x16
    //     0xf8a084: b.ls            #0xf8a0c0
    // 0xf8a088: r1 = Null
    //     0xf8a088: mov             x1, NULL
    // 0xf8a08c: r2 = 4
    //     0xf8a08c: movz            x2, #0x4
    // 0xf8a090: r0 = AllocateArray()
    //     0xf8a090: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a094: r16 = "_ConfirmationType."
    //     0xf8a094: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1af8] "_ConfirmationType."
    //     0xf8a098: ldr             x16, [x16, #0xaf8]
    // 0xf8a09c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a09c: stur            x16, [x0, #0x17]
    // 0xf8a0a0: ldur            x1, [fp, #-8]
    // 0xf8a0a4: LoadField: r2 = r1->field_f
    //     0xf8a0a4: ldur            x2, [x1, #0xf]
    // 0xf8a0a8: StoreField: r0->field_1f = r2
    //     0xf8a0a8: stur            x2, [x0, #0x1f]
    // 0xf8a0ac: str             x0, [SP]
    // 0xf8a0b0: r0 = _interpolate()
    //     0xf8a0b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a0b4: LeaveFrame
    //     0xf8a0b4: mov             SP, fp
    //     0xf8a0b8: ldp             fp, lr, [SP], #0x10
    // 0xf8a0bc: ret
    //     0xf8a0bc: ret             
    // 0xf8a0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a0c4: b               #0xf8a088
  }
}
