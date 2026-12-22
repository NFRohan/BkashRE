// lib: , url: package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart

// class id: 1051898, size: 0x8
class :: {
}

// class id: 6050, size: 0x60, field offset: 0x20
class _CardInputBoxState extends State<dynamic> {

  late List<TextInputFormatter> inputFormatterList; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6e536c, size: 0x70
    // 0x6e536c: EnterFrame
    //     0x6e536c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5370: mov             fp, SP
    // 0x6e5374: AllocStack(0x18)
    //     0x6e5374: sub             SP, SP, #0x18
    // 0x6e5378: SetupParameters(_CardInputBoxState this /* r1 => r1, fp-0x8 */)
    //     0x6e5378: stur            x1, [fp, #-8]
    // 0x6e537c: r1 = 1
    //     0x6e537c: movz            x1, #0x1
    // 0x6e5380: r0 = AllocateContext()
    //     0x6e5380: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e5384: mov             x2, x0
    // 0x6e5388: ldur            x0, [fp, #-8]
    // 0x6e538c: stur            x2, [fp, #-0x18]
    // 0x6e5390: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e5390: stur            x0, [x2, #0x17]
    // 0x6e5394: LoadField: r3 = r0->field_37
    //     0x6e5394: ldur            x3, [x0, #0x37]
    // 0x6e5398: stur            x3, [fp, #-0x10]
    // 0x6e539c: r1 = <bool>
    //     0x6e539c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6e53a0: r0 = ValueListenableBuilder()
    //     0x6e53a0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6e53a4: mov             x3, x0
    // 0x6e53a8: ldur            x0, [fp, #-0x10]
    // 0x6e53ac: stur            x3, [fp, #-8]
    // 0x6e53b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e53b0: stur            x0, [x3, #0x17]
    // 0x6e53b4: ldur            x2, [fp, #-0x18]
    // 0x6e53b8: r1 = Function '<anonymous closure>':.
    //     0x6e53b8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0398] AnonymousClosure: (0x6e5400), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::build (0x6e536c)
    //     0x6e53bc: ldr             x1, [x1, #0x398]
    // 0x6e53c0: r0 = AllocateClosure()
    //     0x6e53c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e53c4: mov             x1, x0
    // 0x6e53c8: ldur            x0, [fp, #-8]
    // 0x6e53cc: StoreField: r0->field_1f = r1
    //     0x6e53cc: stur            x1, [x0, #0x1f]
    // 0x6e53d0: LeaveFrame
    //     0x6e53d0: mov             SP, fp
    //     0x6e53d4: ldp             fp, lr, [SP], #0x10
    // 0x6e53d8: ret
    //     0x6e53d8: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x6e5400, size: 0xc44
    // 0x6e5400: EnterFrame
    //     0x6e5400: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5404: mov             fp, SP
    // 0x6e5408: AllocStack(0x60)
    //     0x6e5408: sub             SP, SP, #0x60
    // 0x6e540c: ldr             x0, [fp, #0x28]
    // 0x6e5410: LoadField: r2 = r0->field_27
    //     0x6e5410: ldur            x2, [x0, #0x27]
    // 0x6e5414: stur            x2, [fp, #-8]
    // 0x6e5418: CheckStackOverflow
    //     0x6e5418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e541c: cmp             SP, x16
    //     0x6e5420: b.ls            #0x6e5ffc
    // 0x6e5424: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e5424: ldur            x0, [x2, #0x17]
    // 0x6e5428: LoadField: r1 = r0->field_f
    //     0x6e5428: ldur            x1, [x0, #0xf]
    // 0x6e542c: cmp             x1, NULL
    // 0x6e5430: b.eq            #0x6e6004
    // 0x6e5434: LoadField: r0 = r1->field_27
    //     0x6e5434: ldur            x0, [x1, #0x27]
    // 0x6e5438: mov             x1, x0
    // 0x6e543c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e543c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e5440: r0 = fetchLocalizedText()
    //     0x6e5440: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6e5444: mov             x1, x0
    // 0x6e5448: ldr             x0, [fp, #0x18]
    // 0x6e544c: stur            x1, [fp, #-0x10]
    // 0x6e5450: tbnz            w0, #4, #0x6e547c
    // 0x6e5454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e5458: ldr             x0, [x0, #0x2270]
    // 0x6e545c: r16 = Sentinel
    //     0x6e545c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e5460: cmp             x0, x16
    // 0x6e5464: b.ne            #0x6e5474
    // 0x6e5468: r2 = regular12redFilter
    //     0x6e5468: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b28] Field <TextStyles.regular12redFilter>: static late final (offset: 0x2270)
    //     0x6e546c: ldr             x2, [x2, #0xb28]
    // 0x6e5470: r0 = InitLateFinalStaticField()
    //     0x6e5470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e5474: mov             x1, x0
    // 0x6e5478: b               #0x6e54a0
    // 0x6e547c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e5480: ldr             x0, [x0, #0x21f8]
    // 0x6e5484: r16 = Sentinel
    //     0x6e5484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e5488: cmp             x0, x16
    // 0x6e548c: b.ne            #0x6e549c
    // 0x6e5490: r2 = medium12brownishGrey
    //     0x6e5490: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6e5494: ldr             x2, [x2, #0xe28]
    // 0x6e5498: r0 = InitLateFinalStaticField()
    //     0x6e5498: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e549c: mov             x1, x0
    // 0x6e54a0: ldur            x2, [fp, #-8]
    // 0x6e54a4: ldur            x0, [fp, #-0x10]
    // 0x6e54a8: stur            x1, [fp, #-0x18]
    // 0x6e54ac: r0 = Text()
    //     0x6e54ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6e54b0: mov             x3, x0
    // 0x6e54b4: ldur            x0, [fp, #-0x10]
    // 0x6e54b8: stur            x3, [fp, #-0x20]
    // 0x6e54bc: StoreField: r3->field_f = r0
    //     0x6e54bc: stur            x0, [x3, #0xf]
    // 0x6e54c0: ldur            x0, [fp, #-0x18]
    // 0x6e54c4: StoreField: r3->field_1f = r0
    //     0x6e54c4: stur            x0, [x3, #0x1f]
    // 0x6e54c8: r1 = Null
    //     0x6e54c8: mov             x1, NULL
    // 0x6e54cc: r2 = 2
    //     0x6e54cc: movz            x2, #0x2
    // 0x6e54d0: r0 = AllocateArray()
    //     0x6e54d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e54d4: mov             x2, x0
    // 0x6e54d8: ldur            x0, [fp, #-0x20]
    // 0x6e54dc: stur            x2, [fp, #-0x10]
    // 0x6e54e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e54e0: stur            x0, [x2, #0x17]
    // 0x6e54e4: r1 = <Widget>
    //     0x6e54e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e54e8: r0 = AllocateGrowableArray()
    //     0x6e54e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e54ec: mov             x2, x0
    // 0x6e54f0: ldur            x0, [fp, #-0x10]
    // 0x6e54f4: stur            x2, [fp, #-0x18]
    // 0x6e54f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e54f8: stur            x0, [x2, #0x17]
    // 0x6e54fc: r0 = 2
    //     0x6e54fc: movz            x0, #0x2
    // 0x6e5500: StoreField: r2->field_f = r0
    //     0x6e5500: stur            x0, [x2, #0xf]
    // 0x6e5504: ldur            x3, [fp, #-8]
    // 0x6e5508: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6e5508: ldur            x1, [x3, #0x17]
    // 0x6e550c: LoadField: r4 = r1->field_f
    //     0x6e550c: ldur            x4, [x1, #0xf]
    // 0x6e5510: cmp             x4, NULL
    // 0x6e5514: b.eq            #0x6e6008
    // 0x6e5518: LoadField: r1 = r4->field_37
    //     0x6e5518: ldur            x1, [x4, #0x37]
    // 0x6e551c: cmp             x1, NULL
    // 0x6e5520: b.eq            #0x6e5680
    // 0x6e5524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e5524: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e5528: r0 = fetchLocalizedText()
    //     0x6e5528: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6e552c: stur            x0, [fp, #-0x10]
    // 0x6e5530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e5534: ldr             x0, [x0, #0x2238]
    // 0x6e5538: r16 = Sentinel
    //     0x6e5538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e553c: cmp             x0, x16
    // 0x6e5540: b.ne            #0x6e5550
    // 0x6e5544: r2 = regular12greyishBrown
    //     0x6e5544: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x6e5548: ldr             x2, [x2, #0x600]
    // 0x6e554c: r0 = InitLateFinalStaticField()
    //     0x6e554c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e5550: stur            x0, [fp, #-0x20]
    // 0x6e5554: r0 = Regular12GreyishBrown()
    //     0x6e5554: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x6e5558: mov             x3, x0
    // 0x6e555c: ldur            x0, [fp, #-0x10]
    // 0x6e5560: stur            x3, [fp, #-0x28]
    // 0x6e5564: StoreField: r3->field_f = r0
    //     0x6e5564: stur            x0, [x3, #0xf]
    // 0x6e5568: ldur            x0, [fp, #-0x20]
    // 0x6e556c: StoreField: r3->field_1f = r0
    //     0x6e556c: stur            x0, [x3, #0x1f]
    // 0x6e5570: r1 = Null
    //     0x6e5570: mov             x1, NULL
    // 0x6e5574: r2 = 4
    //     0x6e5574: movz            x2, #0x4
    // 0x6e5578: r0 = AllocateArray()
    //     0x6e5578: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e557c: stur            x0, [fp, #-0x10]
    // 0x6e5580: r16 = Instance_SizedBox
    //     0x6e5580: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6e5584: ldr             x16, [x16, #0x9b0]
    // 0x6e5588: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e5588: stur            x16, [x0, #0x17]
    // 0x6e558c: ldur            x1, [fp, #-0x28]
    // 0x6e5590: StoreField: r0->field_1f = r1
    //     0x6e5590: stur            x1, [x0, #0x1f]
    // 0x6e5594: r1 = <Widget>
    //     0x6e5594: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e5598: r0 = AllocateGrowableArray()
    //     0x6e5598: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e559c: mov             x1, x0
    // 0x6e55a0: ldur            x0, [fp, #-0x10]
    // 0x6e55a4: stur            x1, [fp, #-0x20]
    // 0x6e55a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e55a8: stur            x0, [x1, #0x17]
    // 0x6e55ac: r0 = 4
    //     0x6e55ac: movz            x0, #0x4
    // 0x6e55b0: StoreField: r1->field_f = r0
    //     0x6e55b0: stur            x0, [x1, #0xf]
    // 0x6e55b4: r0 = Column()
    //     0x6e55b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e55b8: mov             x2, x0
    // 0x6e55bc: r0 = Instance_Axis
    //     0x6e55bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e55c0: stur            x2, [fp, #-0x10]
    // 0x6e55c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e55c4: stur            x0, [x2, #0x17]
    // 0x6e55c8: r3 = Instance_MainAxisAlignment
    //     0x6e55c8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e55cc: ldr             x3, [x3, #0x460]
    // 0x6e55d0: StoreField: r2->field_1f = r3
    //     0x6e55d0: stur            x3, [x2, #0x1f]
    // 0x6e55d4: r4 = Instance_MainAxisSize
    //     0x6e55d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e55d8: ldr             x4, [x4, #0xa28]
    // 0x6e55dc: StoreField: r2->field_27 = r4
    //     0x6e55dc: stur            x4, [x2, #0x27]
    // 0x6e55e0: r5 = Instance_CrossAxisAlignment
    //     0x6e55e0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6e55e4: ldr             x5, [x5, #0x470]
    // 0x6e55e8: StoreField: r2->field_2f = r5
    //     0x6e55e8: stur            x5, [x2, #0x2f]
    // 0x6e55ec: r6 = Instance_VerticalDirection
    //     0x6e55ec: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e55f0: ldr             x6, [x6, #0x478]
    // 0x6e55f4: StoreField: r2->field_3f = r6
    //     0x6e55f4: stur            x6, [x2, #0x3f]
    // 0x6e55f8: r7 = Instance_Clip
    //     0x6e55f8: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e55fc: ldr             x7, [x7, #0x480]
    // 0x6e5600: StoreField: r2->field_4f = r7
    //     0x6e5600: stur            x7, [x2, #0x4f]
    // 0x6e5604: StoreField: r2->field_57 = rZR
    //     0x6e5604: stur            xzr, [x2, #0x57]
    // 0x6e5608: ldur            x1, [fp, #-0x20]
    // 0x6e560c: StoreField: r2->field_f = r1
    //     0x6e560c: stur            x1, [x2, #0xf]
    // 0x6e5610: ldur            x8, [fp, #-0x18]
    // 0x6e5614: LoadField: r1 = r8->field_f
    //     0x6e5614: ldur            x1, [x8, #0xf]
    // 0x6e5618: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x6e5618: ldur            x9, [x8, #0x17]
    // 0x6e561c: LoadField: r10 = r9->field_f
    //     0x6e561c: ldur            x10, [x9, #0xf]
    // 0x6e5620: asr             x9, x1, #1
    // 0x6e5624: stur            x9, [fp, #-0x30]
    // 0x6e5628: asr             x1, x10, #1
    // 0x6e562c: cmp             x9, x1
    // 0x6e5630: b.ne            #0x6e563c
    // 0x6e5634: mov             x1, x8
    // 0x6e5638: r0 = _growToNextCapacity()
    //     0x6e5638: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e563c: ldur            x2, [fp, #-0x18]
    // 0x6e5640: ldur            x3, [fp, #-0x30]
    // 0x6e5644: add             x0, x3, #1
    // 0x6e5648: lsl             x1, x0, #1
    // 0x6e564c: StoreField: r2->field_f = r1
    //     0x6e564c: stur            x1, [x2, #0xf]
    // 0x6e5650: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e5650: ldur            x1, [x2, #0x17]
    // 0x6e5654: ldur            x0, [fp, #-0x10]
    // 0x6e5658: add             x25, x1, x3, lsl #3
    // 0x6e565c: add             x25, x25, #0x17
    // 0x6e5660: str             x0, [x25]
    // 0x6e5664: tbz             w0, #0, #0x6e5680
    // 0x6e5668: ldurb           w16, [x1, #-1]
    // 0x6e566c: ldurb           w17, [x0, #-1]
    // 0x6e5670: and             x16, x17, x16, lsr #2
    // 0x6e5674: tst             x16, HEAP, lsr #32
    // 0x6e5678: b.eq            #0x6e5680
    // 0x6e567c: r0 = ArrayWriteBarrier()
    //     0x6e567c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e5680: ldur            x0, [fp, #-8]
    // 0x6e5684: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e5684: ldur            x1, [x0, #0x17]
    // 0x6e5688: LoadField: r3 = r1->field_27
    //     0x6e5688: ldur            x3, [x1, #0x27]
    // 0x6e568c: stur            x3, [fp, #-0x38]
    // 0x6e5690: LoadField: r4 = r1->field_47
    //     0x6e5690: ldur            x4, [x1, #0x47]
    // 0x6e5694: stur            x4, [fp, #-0x28]
    // 0x6e5698: LoadField: r5 = r1->field_1f
    //     0x6e5698: ldur            x5, [x1, #0x1f]
    // 0x6e569c: r16 = Sentinel
    //     0x6e569c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e56a0: cmp             x5, x16
    // 0x6e56a4: b.eq            #0x6e600c
    // 0x6e56a8: stur            x5, [fp, #-0x20]
    // 0x6e56ac: LoadField: r6 = r1->field_f
    //     0x6e56ac: ldur            x6, [x1, #0xf]
    // 0x6e56b0: cmp             x6, NULL
    // 0x6e56b4: b.eq            #0x6e6018
    // 0x6e56b8: LoadField: r7 = r6->field_57
    //     0x6e56b8: ldur            x7, [x6, #0x57]
    // 0x6e56bc: ldr             x1, [fp, #0x20]
    // 0x6e56c0: stur            x7, [fp, #-0x10]
    // 0x6e56c4: r0 = of()
    //     0x6e56c4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6e56c8: r17 = 263
    //     0x6e56c8: movz            x17, #0x107
    // 0x6e56cc: ldr             x1, [x0, x17]
    // 0x6e56d0: LoadField: r0 = r1->field_5f
    //     0x6e56d0: ldur            x0, [x1, #0x5f]
    // 0x6e56d4: ldur            x2, [fp, #-8]
    // 0x6e56d8: stur            x0, [fp, #-0x40]
    // 0x6e56dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e56dc: ldur            x1, [x2, #0x17]
    // 0x6e56e0: LoadField: r3 = r1->field_f
    //     0x6e56e0: ldur            x3, [x1, #0xf]
    // 0x6e56e4: cmp             x3, NULL
    // 0x6e56e8: b.eq            #0x6e601c
    // 0x6e56ec: LoadField: r1 = r3->field_2f
    //     0x6e56ec: ldur            x1, [x3, #0x2f]
    // 0x6e56f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e56f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e56f4: r0 = fetchLocalizedText()
    //     0x6e56f4: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6e56f8: ldr             x1, [fp, #0x20]
    // 0x6e56fc: stur            x0, [fp, #-0x48]
    // 0x6e5700: r0 = of()
    //     0x6e5700: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6e5704: LoadField: r1 = r0->field_27
    //     0x6e5704: ldur            x1, [x0, #0x27]
    // 0x6e5708: LoadField: r0 = r1->field_27
    //     0x6e5708: ldur            x0, [x1, #0x27]
    // 0x6e570c: cmp             x0, NULL
    // 0x6e5710: b.eq            #0x6e6020
    // 0x6e5714: r16 = 14.000000
    //     0x6e5714: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x6e5718: ldr             x16, [x16, #0xc18]
    // 0x6e571c: str             x16, [SP]
    // 0x6e5720: mov             x1, x0
    // 0x6e5724: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x6e5724: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x6e5728: ldr             x4, [x4, #0xb20]
    // 0x6e572c: r0 = copyWith()
    //     0x6e572c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6e5730: stur            x0, [fp, #-0x50]
    // 0x6e5734: r0 = InputDecoration()
    //     0x6e5734: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6e5738: mov             x1, x0
    // 0x6e573c: ldur            x0, [fp, #-0x48]
    // 0x6e5740: stur            x1, [fp, #-0x58]
    // 0x6e5744: StoreField: r1->field_57 = r0
    //     0x6e5744: stur            x0, [x1, #0x57]
    // 0x6e5748: ldur            x0, [fp, #-0x50]
    // 0x6e574c: StoreField: r1->field_67 = r0
    //     0x6e574c: stur            x0, [x1, #0x67]
    // 0x6e5750: r0 = true
    //     0x6e5750: add             x0, NULL, #0x20  ; true
    // 0x6e5754: StoreField: r1->field_87 = r0
    //     0x6e5754: stur            x0, [x1, #0x87]
    // 0x6e5758: StoreField: r1->field_8f = r0
    //     0x6e5758: stur            x0, [x1, #0x8f]
    // 0x6e575c: StoreField: r1->field_c7 = r0
    //     0x6e575c: stur            x0, [x1, #0xc7]
    // 0x6e5760: r17 = 423
    //     0x6e5760: movz            x17, #0x1a7
    // 0x6e5764: str             x0, [x1, x17]
    // 0x6e5768: r0 = TextField()
    //     0x6e5768: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6e576c: mov             x3, x0
    // 0x6e5770: r0 = EditableText
    //     0x6e5770: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6e5774: stur            x3, [fp, #-0x48]
    // 0x6e5778: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e5778: stur            x0, [x3, #0x17]
    // 0x6e577c: ldur            x0, [fp, #-0x38]
    // 0x6e5780: StoreField: r3->field_1f = r0
    //     0x6e5780: stur            x0, [x3, #0x1f]
    // 0x6e5784: ldur            x0, [fp, #-0x28]
    // 0x6e5788: StoreField: r3->field_27 = r0
    //     0x6e5788: stur            x0, [x3, #0x27]
    // 0x6e578c: ldur            x0, [fp, #-0x58]
    // 0x6e5790: StoreField: r3->field_2f = r0
    //     0x6e5790: stur            x0, [x3, #0x2f]
    // 0x6e5794: r0 = Instance_TextCapitalization
    //     0x6e5794: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6e5798: ldr             x0, [x0, #0x108]
    // 0x6e579c: StoreField: r3->field_47 = r0
    //     0x6e579c: stur            x0, [x3, #0x47]
    // 0x6e57a0: ldur            x0, [fp, #-0x40]
    // 0x6e57a4: StoreField: r3->field_4f = r0
    //     0x6e57a4: stur            x0, [x3, #0x4f]
    // 0x6e57a8: r0 = Instance_TextAlign
    //     0x6e57a8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6e57ac: StoreField: r3->field_5f = r0
    //     0x6e57ac: stur            x0, [x3, #0x5f]
    // 0x6e57b0: r0 = false
    //     0x6e57b0: add             x0, NULL, #0x30  ; false
    // 0x6e57b4: StoreField: r3->field_cf = r0
    //     0x6e57b4: stur            x0, [x3, #0xcf]
    // 0x6e57b8: StoreField: r3->field_77 = r0
    //     0x6e57b8: stur            x0, [x3, #0x77]
    // 0x6e57bc: r1 = "•"
    //     0x6e57bc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6e57c0: ldr             x1, [x1, #0x110]
    // 0x6e57c4: StoreField: r3->field_87 = r1
    //     0x6e57c4: stur            x1, [x3, #0x87]
    // 0x6e57c8: StoreField: r3->field_8f = r0
    //     0x6e57c8: stur            x0, [x3, #0x8f]
    // 0x6e57cc: r4 = true
    //     0x6e57cc: add             x4, NULL, #0x20  ; true
    // 0x6e57d0: StoreField: r3->field_af = r4
    //     0x6e57d0: stur            x4, [x3, #0xaf]
    // 0x6e57d4: r5 = 2
    //     0x6e57d4: movz            x5, #0x2
    // 0x6e57d8: StoreField: r3->field_b7 = r5
    //     0x6e57d8: stur            x5, [x3, #0xb7]
    // 0x6e57dc: StoreField: r3->field_c7 = r0
    //     0x6e57dc: stur            x0, [x3, #0xc7]
    // 0x6e57e0: ldur            x2, [fp, #-8]
    // 0x6e57e4: r1 = Function '<anonymous closure>':.
    //     0x6e57e4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe03a0] AnonymousClosure: (0x6e6288), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::build (0x6e536c)
    //     0x6e57e8: ldr             x1, [x1, #0x3a0]
    // 0x6e57ec: r0 = AllocateClosure()
    //     0x6e57ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e57f0: mov             x1, x0
    // 0x6e57f4: ldur            x0, [fp, #-0x48]
    // 0x6e57f8: StoreField: r0->field_f7 = r1
    //     0x6e57f8: stur            x1, [x0, #0xf7]
    // 0x6e57fc: ldur            x1, [fp, #-0x20]
    // 0x6e5800: r17 = 279
    //     0x6e5800: movz            x17, #0x117
    // 0x6e5804: str             x1, [x0, x17]
    // 0x6e5808: r3 = true
    //     0x6e5808: add             x3, NULL, #0x20  ; true
    // 0x6e580c: r17 = 287
    //     0x6e580c: movz            x17, #0x11f
    // 0x6e5810: str             x3, [x0, x17]
    // 0x6e5814: d0 = 2.000000
    //     0x6e5814: fmov            d0, #2.00000000
    // 0x6e5818: r17 = 303
    //     0x6e5818: movz            x17, #0x12f
    // 0x6e581c: str             d0, [x0, x17]
    // 0x6e5820: r1 = Instance_EdgeInsets
    //     0x6e5820: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6e5824: ldr             x1, [x1, #0x118]
    // 0x6e5828: r17 = 375
    //     0x6e5828: movz            x17, #0x177
    // 0x6e582c: str             x1, [x0, x17]
    // 0x6e5830: r1 = Instance_DragStartBehavior
    //     0x6e5830: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6e5834: r17 = 407
    //     0x6e5834: movz            x17, #0x197
    // 0x6e5838: str             x1, [x0, x17]
    // 0x6e583c: r1 = Function '<anonymous closure>':.
    //     0x6e583c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe03a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6e5840: ldr             x1, [x1, #0x3a8]
    // 0x6e5844: r2 = Null
    //     0x6e5844: mov             x2, NULL
    // 0x6e5848: r0 = AllocateClosure()
    //     0x6e5848: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e584c: mov             x1, x0
    // 0x6e5850: ldur            x0, [fp, #-0x48]
    // 0x6e5854: r17 = 415
    //     0x6e5854: movz            x17, #0x19f
    // 0x6e5858: str             x1, [x0, x17]
    // 0x6e585c: r3 = false
    //     0x6e585c: add             x3, NULL, #0x30  ; false
    // 0x6e5860: r17 = 423
    //     0x6e5860: movz            x17, #0x1a7
    // 0x6e5864: str             x3, [x0, x17]
    // 0x6e5868: r1 = const []
    //     0x6e5868: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6e586c: r17 = 479
    //     0x6e586c: movz            x17, #0x1df
    // 0x6e5870: str             x1, [x0, x17]
    // 0x6e5874: r4 = Instance_Clip
    //     0x6e5874: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e5878: ldr             x4, [x4, #0x488]
    // 0x6e587c: r17 = 487
    //     0x6e587c: movz            x17, #0x1e7
    // 0x6e5880: str             x4, [x0, x17]
    // 0x6e5884: r1 = true
    //     0x6e5884: add             x1, NULL, #0x20  ; true
    // 0x6e5888: r17 = 503
    //     0x6e5888: movz            x17, #0x1f7
    // 0x6e588c: str             x1, [x0, x17]
    // 0x6e5890: r17 = 511
    //     0x6e5890: movz            x17, #0x1ff
    // 0x6e5894: str             x1, [x0, x17]
    // 0x6e5898: r17 = 519
    //     0x6e5898: movz            x17, #0x207
    // 0x6e589c: str             x1, [x0, x17]
    // 0x6e58a0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6e58a0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6e58a4: ldr             x2, [x2, #0x120]
    // 0x6e58a8: r17 = 535
    //     0x6e58a8: movz            x17, #0x217
    // 0x6e58ac: str             x2, [x0, x17]
    // 0x6e58b0: r17 = 543
    //     0x6e58b0: movz            x17, #0x21f
    // 0x6e58b4: str             x1, [x0, x17]
    // 0x6e58b8: r2 = Instance_SmartDashesType
    //     0x6e58b8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6e58bc: ldr             x2, [x2, #0x128]
    // 0x6e58c0: StoreField: r0->field_9f = r2
    //     0x6e58c0: stur            x2, [x0, #0x9f]
    // 0x6e58c4: r2 = Instance_SmartQuotesType
    //     0x6e58c4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6e58c8: ldr             x2, [x2, #0x130]
    // 0x6e58cc: StoreField: r0->field_a7 = r2
    //     0x6e58cc: stur            x2, [x0, #0xa7]
    // 0x6e58d0: ldur            x2, [fp, #-0x10]
    // 0x6e58d4: StoreField: r0->field_37 = r2
    //     0x6e58d4: stur            x2, [x0, #0x37]
    // 0x6e58d8: r17 = 383
    //     0x6e58d8: movz            x17, #0x17f
    // 0x6e58dc: str             x1, [x0, x17]
    // 0x6e58e0: r1 = Null
    //     0x6e58e0: mov             x1, NULL
    // 0x6e58e4: r2 = 2
    //     0x6e58e4: movz            x2, #0x2
    // 0x6e58e8: r0 = AllocateArray()
    //     0x6e58e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e58ec: mov             x2, x0
    // 0x6e58f0: ldur            x0, [fp, #-0x48]
    // 0x6e58f4: stur            x2, [fp, #-0x10]
    // 0x6e58f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e58f8: stur            x0, [x2, #0x17]
    // 0x6e58fc: r1 = <Widget>
    //     0x6e58fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e5900: r0 = AllocateGrowableArray()
    //     0x6e5900: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e5904: mov             x3, x0
    // 0x6e5908: ldur            x0, [fp, #-0x10]
    // 0x6e590c: stur            x3, [fp, #-0x20]
    // 0x6e5910: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e5910: stur            x0, [x3, #0x17]
    // 0x6e5914: r4 = 2
    //     0x6e5914: movz            x4, #0x2
    // 0x6e5918: StoreField: r3->field_f = r4
    //     0x6e5918: stur            x4, [x3, #0xf]
    // 0x6e591c: ldur            x5, [fp, #-8]
    // 0x6e5920: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6e5920: ldur            x0, [x5, #0x17]
    // 0x6e5924: LoadField: r1 = r0->field_f
    //     0x6e5924: ldur            x1, [x0, #0xf]
    // 0x6e5928: cmp             x1, NULL
    // 0x6e592c: b.eq            #0x6e6024
    // 0x6e5930: LoadField: r0 = r1->field_4f
    //     0x6e5930: ldur            x0, [x1, #0x4f]
    // 0x6e5934: tbnz            w0, #4, #0x6e5a3c
    // 0x6e5938: LoadField: r0 = r1->field_47
    //     0x6e5938: ldur            x0, [x1, #0x47]
    // 0x6e593c: cmp             x0, NULL
    // 0x6e5940: b.ne            #0x6e594c
    // 0x6e5944: r6 = ""
    //     0x6e5944: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e5948: b               #0x6e5950
    // 0x6e594c: mov             x6, x0
    // 0x6e5950: stur            x6, [fp, #-0x10]
    // 0x6e5954: r0 = LoadStaticField(0x1a84)
    //     0x6e5954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6e5958: ldr             x0, [x0, #0x3508]
    //     0x6e595c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e5960: cmp             x0, x16
    // 0x6e5964: b.eq            #0x6e6028
    // 0x6e5968: mov             x1, x0
    // 0x6e596c: r2 = "cardToBkash.sample"
    //     0x6e596c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe03b0] "cardToBkash.sample"
    //     0x6e5970: ldr             x2, [x2, #0x3b0]
    // 0x6e5974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e5974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e5978: r0 = text()
    //     0x6e5978: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6e597c: stur            x0, [fp, #-0x28]
    // 0x6e5980: r1 = LoadStaticField(0x1a84)
    //     0x6e5980: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6e5984: ldr             x1, [x1, #0x3508]
    //     0x6e5988: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe03b8] "cardToBkash.close"
    //     0x6e598c: ldr             x2, [x2, #0x3b8]
    // 0x6e5990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e5990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e5994: r0 = text()
    //     0x6e5994: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6e5998: stur            x0, [fp, #-0x38]
    // 0x6e599c: r0 = PreviewWidget()
    //     0x6e599c: bl              #0x487274  ; AllocatePreviewWidgetStub -> PreviewWidget (size=0x40)
    // 0x6e59a0: mov             x2, x0
    // 0x6e59a4: ldur            x0, [fp, #-0x10]
    // 0x6e59a8: stur            x2, [fp, #-0x40]
    // 0x6e59ac: StoreField: r2->field_f = r0
    //     0x6e59ac: stur            x0, [x2, #0xf]
    // 0x6e59b0: ldur            x0, [fp, #-0x28]
    // 0x6e59b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e59b4: stur            x0, [x2, #0x17]
    // 0x6e59b8: ldur            x0, [fp, #-0x38]
    // 0x6e59bc: StoreField: r2->field_1f = r0
    //     0x6e59bc: stur            x0, [x2, #0x1f]
    // 0x6e59c0: r0 = false
    //     0x6e59c0: add             x0, NULL, #0x30  ; false
    // 0x6e59c4: StoreField: r2->field_37 = r0
    //     0x6e59c4: stur            x0, [x2, #0x37]
    // 0x6e59c8: ldur            x0, [fp, #-0x20]
    // 0x6e59cc: LoadField: r1 = r0->field_f
    //     0x6e59cc: ldur            x1, [x0, #0xf]
    // 0x6e59d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e59d0: ldur            x3, [x0, #0x17]
    // 0x6e59d4: LoadField: r4 = r3->field_f
    //     0x6e59d4: ldur            x4, [x3, #0xf]
    // 0x6e59d8: asr             x3, x1, #1
    // 0x6e59dc: stur            x3, [fp, #-0x30]
    // 0x6e59e0: asr             x1, x4, #1
    // 0x6e59e4: cmp             x3, x1
    // 0x6e59e8: b.ne            #0x6e59f4
    // 0x6e59ec: mov             x1, x0
    // 0x6e59f0: r0 = _growToNextCapacity()
    //     0x6e59f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e59f4: ldur            x2, [fp, #-0x20]
    // 0x6e59f8: ldur            x3, [fp, #-0x30]
    // 0x6e59fc: add             x0, x3, #1
    // 0x6e5a00: lsl             x1, x0, #1
    // 0x6e5a04: StoreField: r2->field_f = r1
    //     0x6e5a04: stur            x1, [x2, #0xf]
    // 0x6e5a08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e5a08: ldur            x1, [x2, #0x17]
    // 0x6e5a0c: ldur            x0, [fp, #-0x40]
    // 0x6e5a10: add             x25, x1, x3, lsl #3
    // 0x6e5a14: add             x25, x25, #0x17
    // 0x6e5a18: str             x0, [x25]
    // 0x6e5a1c: tbz             w0, #0, #0x6e5a38
    // 0x6e5a20: ldurb           w16, [x1, #-1]
    // 0x6e5a24: ldurb           w17, [x0, #-1]
    // 0x6e5a28: and             x16, x17, x16, lsr #2
    // 0x6e5a2c: tst             x16, HEAP, lsr #32
    // 0x6e5a30: b.eq            #0x6e5a38
    // 0x6e5a34: r0 = ArrayWriteBarrier()
    //     0x6e5a34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e5a38: b               #0x6e5a40
    // 0x6e5a3c: mov             x2, x3
    // 0x6e5a40: ldur            x1, [fp, #-0x18]
    // 0x6e5a44: r0 = Stack()
    //     0x6e5a44: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6e5a48: mov             x2, x0
    // 0x6e5a4c: r0 = Instance_AlignmentDirectional
    //     0x6e5a4c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6e5a50: ldr             x0, [x0, #0x2d0]
    // 0x6e5a54: stur            x2, [fp, #-0x10]
    // 0x6e5a58: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e5a58: stur            x0, [x2, #0x17]
    // 0x6e5a5c: r0 = Instance_StackFit
    //     0x6e5a5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6e5a60: ldr             x0, [x0, #0x4c0]
    // 0x6e5a64: StoreField: r2->field_27 = r0
    //     0x6e5a64: stur            x0, [x2, #0x27]
    // 0x6e5a68: r0 = Instance_Clip
    //     0x6e5a68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e5a6c: ldr             x0, [x0, #0x488]
    // 0x6e5a70: StoreField: r2->field_2f = r0
    //     0x6e5a70: stur            x0, [x2, #0x2f]
    // 0x6e5a74: ldur            x0, [fp, #-0x20]
    // 0x6e5a78: StoreField: r2->field_f = r0
    //     0x6e5a78: stur            x0, [x2, #0xf]
    // 0x6e5a7c: ldur            x0, [fp, #-0x18]
    // 0x6e5a80: LoadField: r1 = r0->field_f
    //     0x6e5a80: ldur            x1, [x0, #0xf]
    // 0x6e5a84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e5a84: ldur            x3, [x0, #0x17]
    // 0x6e5a88: LoadField: r4 = r3->field_f
    //     0x6e5a88: ldur            x4, [x3, #0xf]
    // 0x6e5a8c: asr             x3, x1, #1
    // 0x6e5a90: stur            x3, [fp, #-0x30]
    // 0x6e5a94: asr             x1, x4, #1
    // 0x6e5a98: cmp             x3, x1
    // 0x6e5a9c: b.ne            #0x6e5aa8
    // 0x6e5aa0: mov             x1, x0
    // 0x6e5aa4: r0 = _growToNextCapacity()
    //     0x6e5aa4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e5aa8: ldur            x4, [fp, #-8]
    // 0x6e5aac: ldur            x2, [fp, #-0x18]
    // 0x6e5ab0: ldur            x3, [fp, #-0x30]
    // 0x6e5ab4: add             x5, x3, #1
    // 0x6e5ab8: lsl             x0, x5, #1
    // 0x6e5abc: StoreField: r2->field_f = r0
    //     0x6e5abc: stur            x0, [x2, #0xf]
    // 0x6e5ac0: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x6e5ac0: ldur            x6, [x2, #0x17]
    // 0x6e5ac4: mov             x1, x6
    // 0x6e5ac8: ldur            x0, [fp, #-0x10]
    // 0x6e5acc: add             x25, x1, x3, lsl #3
    // 0x6e5ad0: add             x25, x25, #0x17
    // 0x6e5ad4: str             x0, [x25]
    // 0x6e5ad8: tbz             w0, #0, #0x6e5af4
    // 0x6e5adc: ldurb           w16, [x1, #-1]
    // 0x6e5ae0: ldurb           w17, [x0, #-1]
    // 0x6e5ae4: and             x16, x17, x16, lsr #2
    // 0x6e5ae8: tst             x16, HEAP, lsr #32
    // 0x6e5aec: b.eq            #0x6e5af4
    // 0x6e5af0: r0 = ArrayWriteBarrier()
    //     0x6e5af0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e5af4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6e5af4: ldur            x0, [x4, #0x17]
    // 0x6e5af8: LoadField: r1 = r0->field_f
    //     0x6e5af8: ldur            x1, [x0, #0xf]
    // 0x6e5afc: cmp             x1, NULL
    // 0x6e5b00: b.eq            #0x6e6034
    // 0x6e5b04: LoadField: r0 = r1->field_87
    //     0x6e5b04: ldur            x0, [x1, #0x87]
    // 0x6e5b08: tbnz            w0, #4, #0x6e5be4
    // 0x6e5b0c: ldr             x0, [fp, #0x18]
    // 0x6e5b10: tbnz            w0, #4, #0x6e5b24
    // 0x6e5b14: mov             x1, x2
    // 0x6e5b18: r0 = Instance_Color
    //     0x6e5b18: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x6e5b1c: ldr             x0, [x0, #0xbc0]
    // 0x6e5b20: b               #0x6e5b38
    // 0x6e5b24: ldr             x1, [fp, #0x20]
    // 0x6e5b28: r0 = of()
    //     0x6e5b28: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6e5b2c: LoadField: r1 = r0->field_87
    //     0x6e5b2c: ldur            x1, [x0, #0x87]
    // 0x6e5b30: mov             x0, x1
    // 0x6e5b34: ldur            x1, [fp, #-0x18]
    // 0x6e5b38: stur            x0, [fp, #-0x10]
    // 0x6e5b3c: r0 = CustomDividerView()
    //     0x6e5b3c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6e5b40: d0 = 2.000000
    //     0x6e5b40: fmov            d0, #2.00000000
    // 0x6e5b44: stur            x0, [fp, #-0x20]
    // 0x6e5b48: StoreField: r0->field_f = d0
    //     0x6e5b48: stur            d0, [x0, #0xf]
    // 0x6e5b4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6e5b4c: stur            xzr, [x0, #0x17]
    // 0x6e5b50: StoreField: r0->field_1f = rZR
    //     0x6e5b50: stur            xzr, [x0, #0x1f]
    // 0x6e5b54: StoreField: r0->field_27 = rZR
    //     0x6e5b54: stur            xzr, [x0, #0x27]
    // 0x6e5b58: StoreField: r0->field_2f = rZR
    //     0x6e5b58: stur            xzr, [x0, #0x2f]
    // 0x6e5b5c: ldur            x1, [fp, #-0x10]
    // 0x6e5b60: StoreField: r0->field_37 = r1
    //     0x6e5b60: stur            x1, [x0, #0x37]
    // 0x6e5b64: ldur            x2, [fp, #-0x18]
    // 0x6e5b68: LoadField: r1 = r2->field_f
    //     0x6e5b68: ldur            x1, [x2, #0xf]
    // 0x6e5b6c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6e5b6c: ldur            x3, [x2, #0x17]
    // 0x6e5b70: LoadField: r4 = r3->field_f
    //     0x6e5b70: ldur            x4, [x3, #0xf]
    // 0x6e5b74: asr             x3, x1, #1
    // 0x6e5b78: stur            x3, [fp, #-0x30]
    // 0x6e5b7c: asr             x1, x4, #1
    // 0x6e5b80: cmp             x3, x1
    // 0x6e5b84: b.ne            #0x6e5b90
    // 0x6e5b88: mov             x1, x2
    // 0x6e5b8c: r0 = _growToNextCapacity()
    //     0x6e5b8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e5b90: ldur            x2, [fp, #-0x18]
    // 0x6e5b94: ldur            x3, [fp, #-0x30]
    // 0x6e5b98: add             x4, x3, #1
    // 0x6e5b9c: lsl             x0, x4, #1
    // 0x6e5ba0: StoreField: r2->field_f = r0
    //     0x6e5ba0: stur            x0, [x2, #0xf]
    // 0x6e5ba4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6e5ba4: ldur            x5, [x2, #0x17]
    // 0x6e5ba8: mov             x1, x5
    // 0x6e5bac: ldur            x0, [fp, #-0x20]
    // 0x6e5bb0: add             x25, x1, x3, lsl #3
    // 0x6e5bb4: add             x25, x25, #0x17
    // 0x6e5bb8: str             x0, [x25]
    // 0x6e5bbc: tbz             w0, #0, #0x6e5bd8
    // 0x6e5bc0: ldurb           w16, [x1, #-1]
    // 0x6e5bc4: ldurb           w17, [x0, #-1]
    // 0x6e5bc8: and             x16, x17, x16, lsr #2
    // 0x6e5bcc: tst             x16, HEAP, lsr #32
    // 0x6e5bd0: b.eq            #0x6e5bd8
    // 0x6e5bd4: r0 = ArrayWriteBarrier()
    //     0x6e5bd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e5bd8: mov             x3, x4
    // 0x6e5bdc: mov             x0, x5
    // 0x6e5be0: b               #0x6e5bec
    // 0x6e5be4: mov             x3, x5
    // 0x6e5be8: mov             x0, x6
    // 0x6e5bec: stur            x3, [fp, #-0x30]
    // 0x6e5bf0: LoadField: r1 = r0->field_f
    //     0x6e5bf0: ldur            x1, [x0, #0xf]
    // 0x6e5bf4: asr             x0, x1, #1
    // 0x6e5bf8: cmp             x3, x0
    // 0x6e5bfc: b.ne            #0x6e5c08
    // 0x6e5c00: mov             x1, x2
    // 0x6e5c04: r0 = _growToNextCapacity()
    //     0x6e5c04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e5c08: ldur            x4, [fp, #-8]
    // 0x6e5c0c: ldur            x2, [fp, #-0x18]
    // 0x6e5c10: ldur            x3, [fp, #-0x30]
    // 0x6e5c14: add             x0, x3, #1
    // 0x6e5c18: lsl             x1, x0, #1
    // 0x6e5c1c: StoreField: r2->field_f = r1
    //     0x6e5c1c: stur            x1, [x2, #0xf]
    // 0x6e5c20: mov             x1, x3
    // 0x6e5c24: cmp             x1, x0
    // 0x6e5c28: b.hs            #0x6e6038
    // 0x6e5c2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e5c2c: ldur            x0, [x2, #0x17]
    // 0x6e5c30: add             x1, x0, x3, lsl #3
    // 0x6e5c34: r16 = Instance_SizedBox
    //     0x6e5c34: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6e5c38: ldr             x16, [x16, #0x9b0]
    // 0x6e5c3c: ArrayStore: r1[0] = r16  ; List_8
    //     0x6e5c3c: stur            x16, [x1, #0x17]
    // 0x6e5c40: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6e5c40: ldur            x0, [x4, #0x17]
    // 0x6e5c44: LoadField: r1 = r0->field_f
    //     0x6e5c44: ldur            x1, [x0, #0xf]
    // 0x6e5c48: cmp             x1, NULL
    // 0x6e5c4c: b.eq            #0x6e603c
    // 0x6e5c50: LoadField: r0 = r1->field_3f
    //     0x6e5c50: ldur            x0, [x1, #0x3f]
    // 0x6e5c54: cmp             x0, NULL
    // 0x6e5c58: b.eq            #0x6e5d80
    // 0x6e5c5c: ldr             x1, [fp, #0x18]
    // 0x6e5c60: tbnz            w1, #4, #0x6e5d50
    // 0x6e5c64: mov             x1, x0
    // 0x6e5c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e5c68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e5c6c: r0 = fetchLocalizedText()
    //     0x6e5c6c: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6e5c70: stur            x0, [fp, #-0x10]
    // 0x6e5c74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e5c78: ldr             x0, [x0, #0x2270]
    // 0x6e5c7c: r16 = Sentinel
    //     0x6e5c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e5c80: cmp             x0, x16
    // 0x6e5c84: b.ne            #0x6e5c94
    // 0x6e5c88: r2 = regular12redFilter
    //     0x6e5c88: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b28] Field <TextStyles.regular12redFilter>: static late final (offset: 0x2270)
    //     0x6e5c8c: ldr             x2, [x2, #0xb28]
    // 0x6e5c90: r0 = InitLateFinalStaticField()
    //     0x6e5c90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e5c94: stur            x0, [fp, #-0x20]
    // 0x6e5c98: r0 = Regular12RedFilter()
    //     0x6e5c98: bl              #0x6e617c  ; AllocateRegular12RedFilterStub -> Regular12RedFilter (size=0x98)
    // 0x6e5c9c: mov             x3, x0
    // 0x6e5ca0: ldur            x0, [fp, #-0x10]
    // 0x6e5ca4: stur            x3, [fp, #-0x28]
    // 0x6e5ca8: StoreField: r3->field_f = r0
    //     0x6e5ca8: stur            x0, [x3, #0xf]
    // 0x6e5cac: ldur            x0, [fp, #-0x20]
    // 0x6e5cb0: StoreField: r3->field_1f = r0
    //     0x6e5cb0: stur            x0, [x3, #0x1f]
    // 0x6e5cb4: r1 = Null
    //     0x6e5cb4: mov             x1, NULL
    // 0x6e5cb8: r2 = 2
    //     0x6e5cb8: movz            x2, #0x2
    // 0x6e5cbc: r0 = AllocateArray()
    //     0x6e5cbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e5cc0: mov             x2, x0
    // 0x6e5cc4: ldur            x0, [fp, #-0x28]
    // 0x6e5cc8: stur            x2, [fp, #-0x10]
    // 0x6e5ccc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e5ccc: stur            x0, [x2, #0x17]
    // 0x6e5cd0: r1 = <Widget>
    //     0x6e5cd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e5cd4: r0 = AllocateGrowableArray()
    //     0x6e5cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e5cd8: mov             x1, x0
    // 0x6e5cdc: ldur            x0, [fp, #-0x10]
    // 0x6e5ce0: stur            x1, [fp, #-0x20]
    // 0x6e5ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e5ce4: stur            x0, [x1, #0x17]
    // 0x6e5ce8: r2 = 2
    //     0x6e5ce8: movz            x2, #0x2
    // 0x6e5cec: StoreField: r1->field_f = r2
    //     0x6e5cec: stur            x2, [x1, #0xf]
    // 0x6e5cf0: r0 = Column()
    //     0x6e5cf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e5cf4: mov             x1, x0
    // 0x6e5cf8: r0 = Instance_Axis
    //     0x6e5cf8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e5cfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e5cfc: stur            x0, [x1, #0x17]
    // 0x6e5d00: r2 = Instance_MainAxisAlignment
    //     0x6e5d00: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e5d04: ldr             x2, [x2, #0x460]
    // 0x6e5d08: StoreField: r1->field_1f = r2
    //     0x6e5d08: stur            x2, [x1, #0x1f]
    // 0x6e5d0c: r3 = Instance_MainAxisSize
    //     0x6e5d0c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e5d10: ldr             x3, [x3, #0xa28]
    // 0x6e5d14: StoreField: r1->field_27 = r3
    //     0x6e5d14: stur            x3, [x1, #0x27]
    // 0x6e5d18: r4 = Instance_CrossAxisAlignment
    //     0x6e5d18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6e5d1c: ldr             x4, [x4, #0x470]
    // 0x6e5d20: StoreField: r1->field_2f = r4
    //     0x6e5d20: stur            x4, [x1, #0x2f]
    // 0x6e5d24: r5 = Instance_VerticalDirection
    //     0x6e5d24: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e5d28: ldr             x5, [x5, #0x478]
    // 0x6e5d2c: StoreField: r1->field_3f = r5
    //     0x6e5d2c: stur            x5, [x1, #0x3f]
    // 0x6e5d30: r6 = Instance_Clip
    //     0x6e5d30: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e5d34: ldr             x6, [x6, #0x480]
    // 0x6e5d38: StoreField: r1->field_4f = r6
    //     0x6e5d38: stur            x6, [x1, #0x4f]
    // 0x6e5d3c: StoreField: r1->field_57 = rZR
    //     0x6e5d3c: stur            xzr, [x1, #0x57]
    // 0x6e5d40: ldur            x7, [fp, #-0x20]
    // 0x6e5d44: StoreField: r1->field_f = r7
    //     0x6e5d44: stur            x7, [x1, #0xf]
    // 0x6e5d48: mov             x2, x1
    // 0x6e5d4c: b               #0x6e5dc4
    // 0x6e5d50: r4 = Instance_CrossAxisAlignment
    //     0x6e5d50: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6e5d54: ldr             x4, [x4, #0x470]
    // 0x6e5d58: r2 = Instance_MainAxisAlignment
    //     0x6e5d58: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e5d5c: ldr             x2, [x2, #0x460]
    // 0x6e5d60: r3 = Instance_MainAxisSize
    //     0x6e5d60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e5d64: ldr             x3, [x3, #0xa28]
    // 0x6e5d68: r5 = Instance_VerticalDirection
    //     0x6e5d68: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e5d6c: ldr             x5, [x5, #0x478]
    // 0x6e5d70: r0 = Instance_Axis
    //     0x6e5d70: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e5d74: r6 = Instance_Clip
    //     0x6e5d74: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e5d78: ldr             x6, [x6, #0x480]
    // 0x6e5d7c: b               #0x6e5dac
    // 0x6e5d80: r4 = Instance_CrossAxisAlignment
    //     0x6e5d80: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6e5d84: ldr             x4, [x4, #0x470]
    // 0x6e5d88: r2 = Instance_MainAxisAlignment
    //     0x6e5d88: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e5d8c: ldr             x2, [x2, #0x460]
    // 0x6e5d90: r3 = Instance_MainAxisSize
    //     0x6e5d90: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e5d94: ldr             x3, [x3, #0xa28]
    // 0x6e5d98: r5 = Instance_VerticalDirection
    //     0x6e5d98: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e5d9c: ldr             x5, [x5, #0x478]
    // 0x6e5da0: r0 = Instance_Axis
    //     0x6e5da0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e5da4: r6 = Instance_Clip
    //     0x6e5da4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e5da8: ldr             x6, [x6, #0x480]
    // 0x6e5dac: r0 = Container()
    //     0x6e5dac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e5db0: mov             x1, x0
    // 0x6e5db4: stur            x0, [fp, #-0x10]
    // 0x6e5db8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e5db8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e5dbc: r0 = Container()
    //     0x6e5dbc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e5dc0: ldur            x2, [fp, #-0x10]
    // 0x6e5dc4: ldur            x0, [fp, #-0x18]
    // 0x6e5dc8: stur            x2, [fp, #-0x10]
    // 0x6e5dcc: LoadField: r1 = r0->field_f
    //     0x6e5dcc: ldur            x1, [x0, #0xf]
    // 0x6e5dd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e5dd0: ldur            x3, [x0, #0x17]
    // 0x6e5dd4: LoadField: r4 = r3->field_f
    //     0x6e5dd4: ldur            x4, [x3, #0xf]
    // 0x6e5dd8: asr             x3, x1, #1
    // 0x6e5ddc: stur            x3, [fp, #-0x30]
    // 0x6e5de0: asr             x1, x4, #1
    // 0x6e5de4: cmp             x3, x1
    // 0x6e5de8: b.ne            #0x6e5df4
    // 0x6e5dec: mov             x1, x0
    // 0x6e5df0: r0 = _growToNextCapacity()
    //     0x6e5df0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e5df4: ldur            x4, [fp, #-8]
    // 0x6e5df8: ldur            x2, [fp, #-0x18]
    // 0x6e5dfc: ldur            x3, [fp, #-0x30]
    // 0x6e5e00: add             x0, x3, #1
    // 0x6e5e04: lsl             x1, x0, #1
    // 0x6e5e08: StoreField: r2->field_f = r1
    //     0x6e5e08: stur            x1, [x2, #0xf]
    // 0x6e5e0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e5e0c: ldur            x1, [x2, #0x17]
    // 0x6e5e10: ldur            x0, [fp, #-0x10]
    // 0x6e5e14: add             x25, x1, x3, lsl #3
    // 0x6e5e18: add             x25, x25, #0x17
    // 0x6e5e1c: str             x0, [x25]
    // 0x6e5e20: tbz             w0, #0, #0x6e5e3c
    // 0x6e5e24: ldurb           w16, [x1, #-1]
    // 0x6e5e28: ldurb           w17, [x0, #-1]
    // 0x6e5e2c: and             x16, x17, x16, lsr #2
    // 0x6e5e30: tst             x16, HEAP, lsr #32
    // 0x6e5e34: b.eq            #0x6e5e3c
    // 0x6e5e38: r0 = ArrayWriteBarrier()
    //     0x6e5e38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e5e3c: r0 = Column()
    //     0x6e5e3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e5e40: mov             x2, x0
    // 0x6e5e44: r0 = Instance_Axis
    //     0x6e5e44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e5e48: stur            x2, [fp, #-0x10]
    // 0x6e5e4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e5e4c: stur            x0, [x2, #0x17]
    // 0x6e5e50: r0 = Instance_MainAxisAlignment
    //     0x6e5e50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e5e54: ldr             x0, [x0, #0x460]
    // 0x6e5e58: StoreField: r2->field_1f = r0
    //     0x6e5e58: stur            x0, [x2, #0x1f]
    // 0x6e5e5c: r3 = Instance_MainAxisSize
    //     0x6e5e5c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e5e60: ldr             x3, [x3, #0xa28]
    // 0x6e5e64: StoreField: r2->field_27 = r3
    //     0x6e5e64: stur            x3, [x2, #0x27]
    // 0x6e5e68: r4 = Instance_CrossAxisAlignment
    //     0x6e5e68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6e5e6c: ldr             x4, [x4, #0x470]
    // 0x6e5e70: StoreField: r2->field_2f = r4
    //     0x6e5e70: stur            x4, [x2, #0x2f]
    // 0x6e5e74: r5 = Instance_VerticalDirection
    //     0x6e5e74: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e5e78: ldr             x5, [x5, #0x478]
    // 0x6e5e7c: StoreField: r2->field_3f = r5
    //     0x6e5e7c: stur            x5, [x2, #0x3f]
    // 0x6e5e80: r6 = Instance_Clip
    //     0x6e5e80: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e5e84: ldr             x6, [x6, #0x480]
    // 0x6e5e88: StoreField: r2->field_4f = r6
    //     0x6e5e88: stur            x6, [x2, #0x4f]
    // 0x6e5e8c: StoreField: r2->field_57 = rZR
    //     0x6e5e8c: stur            xzr, [x2, #0x57]
    // 0x6e5e90: ldur            x1, [fp, #-0x18]
    // 0x6e5e94: StoreField: r2->field_f = r1
    //     0x6e5e94: stur            x1, [x2, #0xf]
    // 0x6e5e98: r1 = <FlexParentData>
    //     0x6e5e98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6e5e9c: ldr             x1, [x1, #0x498]
    // 0x6e5ea0: r0 = Expanded()
    //     0x6e5ea0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6e5ea4: mov             x3, x0
    // 0x6e5ea8: r0 = 1
    //     0x6e5ea8: movz            x0, #0x1
    // 0x6e5eac: stur            x3, [fp, #-0x18]
    // 0x6e5eb0: StoreField: r3->field_1f = r0
    //     0x6e5eb0: stur            x0, [x3, #0x1f]
    // 0x6e5eb4: r0 = Instance_FlexFit
    //     0x6e5eb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6e5eb8: ldr             x0, [x0, #0xe78]
    // 0x6e5ebc: StoreField: r3->field_27 = r0
    //     0x6e5ebc: stur            x0, [x3, #0x27]
    // 0x6e5ec0: ldur            x0, [fp, #-0x10]
    // 0x6e5ec4: StoreField: r3->field_f = r0
    //     0x6e5ec4: stur            x0, [x3, #0xf]
    // 0x6e5ec8: r1 = Null
    //     0x6e5ec8: mov             x1, NULL
    // 0x6e5ecc: r2 = 2
    //     0x6e5ecc: movz            x2, #0x2
    // 0x6e5ed0: r0 = AllocateArray()
    //     0x6e5ed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e5ed4: mov             x2, x0
    // 0x6e5ed8: ldur            x0, [fp, #-0x18]
    // 0x6e5edc: stur            x2, [fp, #-0x10]
    // 0x6e5ee0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e5ee0: stur            x0, [x2, #0x17]
    // 0x6e5ee4: r1 = <Widget>
    //     0x6e5ee4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e5ee8: r0 = AllocateGrowableArray()
    //     0x6e5ee8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e5eec: mov             x2, x0
    // 0x6e5ef0: ldur            x0, [fp, #-0x10]
    // 0x6e5ef4: stur            x2, [fp, #-0x18]
    // 0x6e5ef8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e5ef8: stur            x0, [x2, #0x17]
    // 0x6e5efc: r0 = 2
    //     0x6e5efc: movz            x0, #0x2
    // 0x6e5f00: StoreField: r2->field_f = r0
    //     0x6e5f00: stur            x0, [x2, #0xf]
    // 0x6e5f04: ldur            x0, [fp, #-8]
    // 0x6e5f08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e5f08: ldur            x1, [x0, #0x17]
    // 0x6e5f0c: LoadField: r0 = r1->field_f
    //     0x6e5f0c: ldur            x0, [x1, #0xf]
    // 0x6e5f10: cmp             x0, NULL
    // 0x6e5f14: b.eq            #0x6e6040
    // 0x6e5f18: LoadField: r3 = r0->field_7f
    //     0x6e5f18: ldur            x3, [x0, #0x7f]
    // 0x6e5f1c: tbnz            w3, #4, #0x6e5f9c
    // 0x6e5f20: r0 = _showInputTextLengthWidget()
    //     0x6e5f20: bl              #0x6e6044  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_showInputTextLengthWidget
    // 0x6e5f24: mov             x2, x0
    // 0x6e5f28: ldur            x0, [fp, #-0x18]
    // 0x6e5f2c: stur            x2, [fp, #-8]
    // 0x6e5f30: LoadField: r1 = r0->field_f
    //     0x6e5f30: ldur            x1, [x0, #0xf]
    // 0x6e5f34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e5f34: ldur            x3, [x0, #0x17]
    // 0x6e5f38: LoadField: r4 = r3->field_f
    //     0x6e5f38: ldur            x4, [x3, #0xf]
    // 0x6e5f3c: asr             x3, x1, #1
    // 0x6e5f40: stur            x3, [fp, #-0x30]
    // 0x6e5f44: asr             x1, x4, #1
    // 0x6e5f48: cmp             x3, x1
    // 0x6e5f4c: b.ne            #0x6e5f58
    // 0x6e5f50: mov             x1, x0
    // 0x6e5f54: r0 = _growToNextCapacity()
    //     0x6e5f54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e5f58: ldur            x2, [fp, #-0x18]
    // 0x6e5f5c: ldur            x3, [fp, #-0x30]
    // 0x6e5f60: add             x0, x3, #1
    // 0x6e5f64: lsl             x1, x0, #1
    // 0x6e5f68: StoreField: r2->field_f = r1
    //     0x6e5f68: stur            x1, [x2, #0xf]
    // 0x6e5f6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e5f6c: ldur            x1, [x2, #0x17]
    // 0x6e5f70: ldur            x0, [fp, #-8]
    // 0x6e5f74: add             x25, x1, x3, lsl #3
    // 0x6e5f78: add             x25, x25, #0x17
    // 0x6e5f7c: str             x0, [x25]
    // 0x6e5f80: tbz             w0, #0, #0x6e5f9c
    // 0x6e5f84: ldurb           w16, [x1, #-1]
    // 0x6e5f88: ldurb           w17, [x0, #-1]
    // 0x6e5f8c: and             x16, x17, x16, lsr #2
    // 0x6e5f90: tst             x16, HEAP, lsr #32
    // 0x6e5f94: b.eq            #0x6e5f9c
    // 0x6e5f98: r0 = ArrayWriteBarrier()
    //     0x6e5f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e5f9c: r0 = Row()
    //     0x6e5f9c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6e5fa0: r1 = Instance_Axis
    //     0x6e5fa0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6e5fa4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e5fa4: stur            x1, [x0, #0x17]
    // 0x6e5fa8: r1 = Instance_MainAxisAlignment
    //     0x6e5fa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e5fac: ldr             x1, [x1, #0x460]
    // 0x6e5fb0: StoreField: r0->field_1f = r1
    //     0x6e5fb0: stur            x1, [x0, #0x1f]
    // 0x6e5fb4: r1 = Instance_MainAxisSize
    //     0x6e5fb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e5fb8: ldr             x1, [x1, #0xa28]
    // 0x6e5fbc: StoreField: r0->field_27 = r1
    //     0x6e5fbc: stur            x1, [x0, #0x27]
    // 0x6e5fc0: r1 = Instance_CrossAxisAlignment
    //     0x6e5fc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6e5fc4: ldr             x1, [x1, #0x470]
    // 0x6e5fc8: StoreField: r0->field_2f = r1
    //     0x6e5fc8: stur            x1, [x0, #0x2f]
    // 0x6e5fcc: r1 = Instance_VerticalDirection
    //     0x6e5fcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e5fd0: ldr             x1, [x1, #0x478]
    // 0x6e5fd4: StoreField: r0->field_3f = r1
    //     0x6e5fd4: stur            x1, [x0, #0x3f]
    // 0x6e5fd8: r1 = Instance_Clip
    //     0x6e5fd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e5fdc: ldr             x1, [x1, #0x480]
    // 0x6e5fe0: StoreField: r0->field_4f = r1
    //     0x6e5fe0: stur            x1, [x0, #0x4f]
    // 0x6e5fe4: StoreField: r0->field_57 = rZR
    //     0x6e5fe4: stur            xzr, [x0, #0x57]
    // 0x6e5fe8: ldur            x1, [fp, #-0x18]
    // 0x6e5fec: StoreField: r0->field_f = r1
    //     0x6e5fec: stur            x1, [x0, #0xf]
    // 0x6e5ff0: LeaveFrame
    //     0x6e5ff0: mov             SP, fp
    //     0x6e5ff4: ldp             fp, lr, [SP], #0x10
    // 0x6e5ff8: ret
    //     0x6e5ff8: ret             
    // 0x6e5ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6000: b               #0x6e5424
    // 0x6e6004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e6008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e600c: r9 = inputFormatterList
    //     0x6e600c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe03c0] Field <_CardInputBoxState@5320253526.inputFormatterList>: late (offset: 0x20)
    //     0x6e6010: ldr             x9, [x9, #0x3c0]
    // 0x6e6014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e6018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e601c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e601c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e6020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e6024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e6028: r9 = cardToBkashTranslations
    //     0x6e6028: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6e602c: ldr             x9, [x9, #0xd30]
    // 0x6e6030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e6034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e6038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e6038: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e603c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e603c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e6040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showInputTextLengthWidget(/* No info */) {
    // ** addr: 0x6e6044, size: 0x70
    // 0x6e6044: EnterFrame
    //     0x6e6044: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6048: mov             fp, SP
    // 0x6e604c: AllocStack(0x18)
    //     0x6e604c: sub             SP, SP, #0x18
    // 0x6e6050: SetupParameters(_CardInputBoxState this /* r1 => r1, fp-0x8 */)
    //     0x6e6050: stur            x1, [fp, #-8]
    // 0x6e6054: r1 = 1
    //     0x6e6054: movz            x1, #0x1
    // 0x6e6058: r0 = AllocateContext()
    //     0x6e6058: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e605c: mov             x2, x0
    // 0x6e6060: ldur            x0, [fp, #-8]
    // 0x6e6064: stur            x2, [fp, #-0x18]
    // 0x6e6068: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e6068: stur            x0, [x2, #0x17]
    // 0x6e606c: LoadField: r3 = r0->field_3f
    //     0x6e606c: ldur            x3, [x0, #0x3f]
    // 0x6e6070: stur            x3, [fp, #-0x10]
    // 0x6e6074: r1 = <String>
    //     0x6e6074: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6e6078: r0 = ValueListenableBuilder()
    //     0x6e6078: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6e607c: mov             x3, x0
    // 0x6e6080: ldur            x0, [fp, #-0x10]
    // 0x6e6084: stur            x3, [fp, #-8]
    // 0x6e6088: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e6088: stur            x0, [x3, #0x17]
    // 0x6e608c: ldur            x2, [fp, #-0x18]
    // 0x6e6090: r1 = Function '<anonymous closure>':.
    //     0x6e6090: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe03c8] AnonymousClosure: (0x6e60b4), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_showInputTextLengthWidget (0x6e6044)
    //     0x6e6094: ldr             x1, [x1, #0x3c8]
    // 0x6e6098: r0 = AllocateClosure()
    //     0x6e6098: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e609c: mov             x1, x0
    // 0x6e60a0: ldur            x0, [fp, #-8]
    // 0x6e60a4: StoreField: r0->field_1f = r1
    //     0x6e60a4: stur            x1, [x0, #0x1f]
    // 0x6e60a8: LeaveFrame
    //     0x6e60a8: mov             SP, fp
    //     0x6e60ac: ldp             fp, lr, [SP], #0x10
    // 0x6e60b0: ret
    //     0x6e60b0: ret             
  }
  [closure] Regular12BrownGrey <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x6e60b4, size: 0xc8
    // 0x6e60b4: EnterFrame
    //     0x6e60b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e60b8: mov             fp, SP
    // 0x6e60bc: AllocStack(0x18)
    //     0x6e60bc: sub             SP, SP, #0x18
    // 0x6e60c0: ldr             x0, [fp, #0x28]
    // 0x6e60c4: LoadField: r3 = r0->field_27
    //     0x6e60c4: ldur            x3, [x0, #0x27]
    // 0x6e60c8: stur            x3, [fp, #-0x10]
    // 0x6e60cc: CheckStackOverflow
    //     0x6e60cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e60d0: cmp             SP, x16
    //     0x6e60d4: b.ls            #0x6e6170
    // 0x6e60d8: ldr             x0, [fp, #0x18]
    // 0x6e60dc: LoadField: r4 = r0->field_7
    //     0x6e60dc: ldur            x4, [x0, #7]
    // 0x6e60e0: stur            x4, [fp, #-8]
    // 0x6e60e4: r1 = Null
    //     0x6e60e4: mov             x1, NULL
    // 0x6e60e8: r2 = 6
    //     0x6e60e8: movz            x2, #0x6
    // 0x6e60ec: r0 = AllocateArray()
    //     0x6e60ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e60f0: mov             x1, x0
    // 0x6e60f4: ldur            x0, [fp, #-8]
    // 0x6e60f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e60f8: stur            x0, [x1, #0x17]
    // 0x6e60fc: r16 = "/"
    //     0x6e60fc: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6e6100: StoreField: r1->field_1f = r16
    //     0x6e6100: stur            x16, [x1, #0x1f]
    // 0x6e6104: ldur            x0, [fp, #-0x10]
    // 0x6e6108: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e6108: ldur            x2, [x0, #0x17]
    // 0x6e610c: LoadField: r0 = r2->field_f
    //     0x6e610c: ldur            x0, [x2, #0xf]
    // 0x6e6110: cmp             x0, NULL
    // 0x6e6114: b.eq            #0x6e6178
    // 0x6e6118: LoadField: r2 = r0->field_77
    //     0x6e6118: ldur            x2, [x0, #0x77]
    // 0x6e611c: StoreField: r1->field_27 = r2
    //     0x6e611c: stur            x2, [x1, #0x27]
    // 0x6e6120: str             x1, [SP]
    // 0x6e6124: r0 = _interpolate()
    //     0x6e6124: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6e6128: stur            x0, [fp, #-8]
    // 0x6e612c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e6130: ldr             x0, [x0, #0x2240]
    // 0x6e6134: r16 = Sentinel
    //     0x6e6134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e6138: cmp             x0, x16
    // 0x6e613c: b.ne            #0x6e614c
    // 0x6e6140: r2 = regular12brownGrey
    //     0x6e6140: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x6e6144: ldr             x2, [x2, #0x5f0]
    // 0x6e6148: r0 = InitLateFinalStaticField()
    //     0x6e6148: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e614c: stur            x0, [fp, #-0x10]
    // 0x6e6150: r0 = Regular12BrownGrey()
    //     0x6e6150: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x6e6154: ldur            x1, [fp, #-8]
    // 0x6e6158: StoreField: r0->field_f = r1
    //     0x6e6158: stur            x1, [x0, #0xf]
    // 0x6e615c: ldur            x1, [fp, #-0x10]
    // 0x6e6160: StoreField: r0->field_1f = r1
    //     0x6e6160: stur            x1, [x0, #0x1f]
    // 0x6e6164: LeaveFrame
    //     0x6e6164: mov             SP, fp
    //     0x6e6168: ldp             fp, lr, [SP], #0x10
    // 0x6e616c: ret
    //     0x6e616c: ret             
    // 0x6e6170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6174: b               #0x6e60d8
    // 0x6e6178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6e6288, size: 0x60
    // 0x6e6288: EnterFrame
    //     0x6e6288: stp             fp, lr, [SP, #-0x10]!
    //     0x6e628c: mov             fp, SP
    // 0x6e6290: AllocStack(0x8)
    //     0x6e6290: sub             SP, SP, #8
    // 0x6e6294: ldr             x0, [fp, #0x18]
    // 0x6e6298: LoadField: r3 = r0->field_27
    //     0x6e6298: ldur            x3, [x0, #0x27]
    // 0x6e629c: stur            x3, [fp, #-8]
    // 0x6e62a0: CheckStackOverflow
    //     0x6e62a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e62a4: cmp             SP, x16
    //     0x6e62a8: b.ls            #0x6e62e0
    // 0x6e62ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6e62ac: ldur            x1, [x3, #0x17]
    // 0x6e62b0: ldr             x2, [fp, #0x10]
    // 0x6e62b4: r0 = _streamInputValue()
    //     0x6e62b4: bl              #0x6e62e8  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_streamInputValue
    // 0x6e62b8: ldur            x0, [fp, #-8]
    // 0x6e62bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e62bc: ldur            x1, [x0, #0x17]
    // 0x6e62c0: LoadField: r0 = r1->field_3f
    //     0x6e62c0: ldur            x0, [x1, #0x3f]
    // 0x6e62c4: mov             x1, x0
    // 0x6e62c8: ldr             x2, [fp, #0x10]
    // 0x6e62cc: r0 = value=()
    //     0x6e62cc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6e62d0: r0 = Null
    //     0x6e62d0: mov             x0, NULL
    // 0x6e62d4: LeaveFrame
    //     0x6e62d4: mov             SP, fp
    //     0x6e62d8: ldp             fp, lr, [SP], #0x10
    // 0x6e62dc: ret
    //     0x6e62dc: ret             
    // 0x6e62e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e62e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e62e4: b               #0x6e62ac
  }
  _ _streamInputValue(/* No info */) {
    // ** addr: 0x6e62e8, size: 0x12c
    // 0x6e62e8: EnterFrame
    //     0x6e62e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e62ec: mov             fp, SP
    // 0x6e62f0: AllocStack(0x30)
    //     0x6e62f0: sub             SP, SP, #0x30
    // 0x6e62f4: SetupParameters(_CardInputBoxState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6e62f4: mov             x3, x1
    //     0x6e62f8: mov             x0, x2
    //     0x6e62fc: stur            x1, [fp, #-0x10]
    //     0x6e6300: stur            x2, [fp, #-0x18]
    // 0x6e6304: CheckStackOverflow
    //     0x6e6304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6308: cmp             SP, x16
    //     0x6e630c: b.ls            #0x6e6400
    // 0x6e6310: LoadField: r1 = r3->field_f
    //     0x6e6310: ldur            x1, [x3, #0xf]
    // 0x6e6314: cmp             x1, NULL
    // 0x6e6318: b.eq            #0x6e6408
    // 0x6e631c: LoadField: r4 = r1->field_5f
    //     0x6e631c: ldur            x4, [x1, #0x5f]
    // 0x6e6320: stur            x4, [fp, #-8]
    // 0x6e6324: LoadField: r2 = r1->field_1f
    //     0x6e6324: ldur            x2, [x1, #0x1f]
    // 0x6e6328: mov             x1, x0
    // 0x6e632c: r0 = CardInputStringUtils.replaceWithMaskSeparator()
    //     0x6e632c: bl              #0x6e6a84  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputStringUtils.replaceWithMaskSeparator
    // 0x6e6330: mov             x1, x0
    // 0x6e6334: ldur            x0, [fp, #-0x10]
    // 0x6e6338: LoadField: r2 = r0->field_f
    //     0x6e6338: ldur            x2, [x0, #0xf]
    // 0x6e633c: cmp             x2, NULL
    // 0x6e6340: b.eq            #0x6e640c
    // 0x6e6344: LoadField: r3 = r2->field_67
    //     0x6e6344: ldur            x3, [x2, #0x67]
    // 0x6e6348: mov             x2, x1
    // 0x6e634c: ldur            x1, [fp, #-8]
    // 0x6e6350: r0 = CardInputValidation.isValid()
    //     0x6e6350: bl              #0x6e6530  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputValidation.isValid
    // 0x6e6354: mov             x2, x0
    // 0x6e6358: ldur            x0, [fp, #-0x10]
    // 0x6e635c: stur            x2, [fp, #-0x28]
    // 0x6e6360: LoadField: r3 = r0->field_f
    //     0x6e6360: ldur            x3, [x0, #0xf]
    // 0x6e6364: stur            x3, [fp, #-0x20]
    // 0x6e6368: cmp             x3, NULL
    // 0x6e636c: b.eq            #0x6e6410
    // 0x6e6370: LoadField: r4 = r3->field_f
    //     0x6e6370: ldur            x4, [x3, #0xf]
    // 0x6e6374: stur            x4, [fp, #-8]
    // 0x6e6378: r1 = <CardInputInformation>
    //     0x6e6378: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0x6e637c: ldr             x1, [x1, #0x810]
    // 0x6e6380: r0 = _StreamSinkWrapper()
    //     0x6e6380: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6e6384: mov             x3, x0
    // 0x6e6388: ldur            x0, [fp, #-8]
    // 0x6e638c: stur            x3, [fp, #-0x30]
    // 0x6e6390: StoreField: r3->field_f = r0
    //     0x6e6390: stur            x0, [x3, #0xf]
    // 0x6e6394: ldur            x0, [fp, #-0x20]
    // 0x6e6398: LoadField: r4 = r0->field_5f
    //     0x6e6398: ldur            x4, [x0, #0x5f]
    // 0x6e639c: stur            x4, [fp, #-8]
    // 0x6e63a0: LoadField: r2 = r0->field_1f
    //     0x6e63a0: ldur            x2, [x0, #0x1f]
    // 0x6e63a4: ldur            x1, [fp, #-0x18]
    // 0x6e63a8: r0 = CardInputStringUtils.replaceWithMaskSeparator()
    //     0x6e63a8: bl              #0x6e6a84  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputStringUtils.replaceWithMaskSeparator
    // 0x6e63ac: stur            x0, [fp, #-0x20]
    // 0x6e63b0: r0 = CardInputInformation()
    //     0x6e63b0: bl              #0x6e6524  ; AllocateCardInputInformationStub -> CardInputInformation (size=0x20)
    // 0x6e63b4: mov             x1, x0
    // 0x6e63b8: ldur            x0, [fp, #-8]
    // 0x6e63bc: StoreField: r1->field_7 = r0
    //     0x6e63bc: stur            x0, [x1, #7]
    // 0x6e63c0: ldur            x0, [fp, #-0x20]
    // 0x6e63c4: StoreField: r1->field_f = r0
    //     0x6e63c4: stur            x0, [x1, #0xf]
    // 0x6e63c8: ldur            x0, [fp, #-0x28]
    // 0x6e63cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e63cc: stur            x0, [x1, #0x17]
    // 0x6e63d0: mov             x2, x1
    // 0x6e63d4: ldur            x1, [fp, #-0x30]
    // 0x6e63d8: r0 = add()
    //     0x6e63d8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x6e63dc: ldur            x0, [fp, #-0x18]
    // 0x6e63e0: LoadField: r1 = r0->field_7
    //     0x6e63e0: ldur            x1, [x0, #7]
    // 0x6e63e4: cbnz            x1, #0x6e63f0
    // 0x6e63e8: ldur            x1, [fp, #-0x10]
    // 0x6e63ec: r0 = _updateErrorWidgetVisibility()
    //     0x6e63ec: bl              #0x6e6414  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_updateErrorWidgetVisibility
    // 0x6e63f0: r0 = Null
    //     0x6e63f0: mov             x0, NULL
    // 0x6e63f4: LeaveFrame
    //     0x6e63f4: mov             SP, fp
    //     0x6e63f8: ldp             fp, lr, [SP], #0x10
    // 0x6e63fc: ret
    //     0x6e63fc: ret             
    // 0x6e6400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6404: b               #0x6e6310
    // 0x6e6408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e640c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e640c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e6410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateErrorWidgetVisibility(/* No info */) {
    // ** addr: 0x6e6414, size: 0x110
    // 0x6e6414: EnterFrame
    //     0x6e6414: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6418: mov             fp, SP
    // 0x6e641c: AllocStack(0x18)
    //     0x6e641c: sub             SP, SP, #0x18
    // 0x6e6420: SetupParameters(_CardInputBoxState this /* r1 => r0, fp-0x18 */)
    //     0x6e6420: mov             x0, x1
    //     0x6e6424: stur            x1, [fp, #-0x18]
    // 0x6e6428: CheckStackOverflow
    //     0x6e6428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e642c: cmp             SP, x16
    //     0x6e6430: b.ls            #0x6e6510
    // 0x6e6434: LoadField: r1 = r0->field_27
    //     0x6e6434: ldur            x1, [x0, #0x27]
    // 0x6e6438: cmp             x1, NULL
    // 0x6e643c: b.ne            #0x6e6448
    // 0x6e6440: r1 = Null
    //     0x6e6440: mov             x1, NULL
    // 0x6e6444: b               #0x6e6450
    // 0x6e6448: LoadField: r2 = r1->field_2f
    //     0x6e6448: ldur            x2, [x1, #0x2f]
    // 0x6e644c: LoadField: r1 = r2->field_7
    //     0x6e644c: ldur            x1, [x2, #7]
    // 0x6e6450: cmp             x1, NULL
    // 0x6e6454: b.ne            #0x6e6460
    // 0x6e6458: r3 = ""
    //     0x6e6458: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e645c: b               #0x6e6464
    // 0x6e6460: mov             x3, x1
    // 0x6e6464: stur            x3, [fp, #-0x10]
    // 0x6e6468: LoadField: r1 = r0->field_f
    //     0x6e6468: ldur            x1, [x0, #0xf]
    // 0x6e646c: cmp             x1, NULL
    // 0x6e6470: b.eq            #0x6e6518
    // 0x6e6474: LoadField: r4 = r1->field_5f
    //     0x6e6474: ldur            x4, [x1, #0x5f]
    // 0x6e6478: stur            x4, [fp, #-8]
    // 0x6e647c: LoadField: r2 = r1->field_1f
    //     0x6e647c: ldur            x2, [x1, #0x1f]
    // 0x6e6480: mov             x1, x3
    // 0x6e6484: r0 = CardInputStringUtils.replaceWithMaskSeparator()
    //     0x6e6484: bl              #0x6e6a84  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputStringUtils.replaceWithMaskSeparator
    // 0x6e6488: mov             x1, x0
    // 0x6e648c: ldur            x0, [fp, #-0x18]
    // 0x6e6490: LoadField: r2 = r0->field_f
    //     0x6e6490: ldur            x2, [x0, #0xf]
    // 0x6e6494: cmp             x2, NULL
    // 0x6e6498: b.eq            #0x6e651c
    // 0x6e649c: LoadField: r3 = r2->field_67
    //     0x6e649c: ldur            x3, [x2, #0x67]
    // 0x6e64a0: mov             x2, x1
    // 0x6e64a4: ldur            x1, [fp, #-8]
    // 0x6e64a8: r0 = CardInputValidation.isValid()
    //     0x6e64a8: bl              #0x6e6530  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputValidation.isValid
    // 0x6e64ac: mov             x1, x0
    // 0x6e64b0: ldur            x0, [fp, #-0x18]
    // 0x6e64b4: LoadField: r2 = r0->field_37
    //     0x6e64b4: ldur            x2, [x0, #0x37]
    // 0x6e64b8: tbz             w1, #4, #0x6e64f0
    // 0x6e64bc: ldur            x1, [fp, #-0x10]
    // 0x6e64c0: LoadField: r3 = r1->field_7
    //     0x6e64c0: ldur            x3, [x1, #7]
    // 0x6e64c4: cbz             x3, #0x6e64f0
    // 0x6e64c8: LoadField: r1 = r0->field_f
    //     0x6e64c8: ldur            x1, [x0, #0xf]
    // 0x6e64cc: cmp             x1, NULL
    // 0x6e64d0: b.eq            #0x6e6520
    // 0x6e64d4: LoadField: r0 = r1->field_3f
    //     0x6e64d4: ldur            x0, [x1, #0x3f]
    // 0x6e64d8: cmp             x0, NULL
    // 0x6e64dc: r16 = true
    //     0x6e64dc: add             x16, NULL, #0x20  ; true
    // 0x6e64e0: r17 = false
    //     0x6e64e0: add             x17, NULL, #0x30  ; false
    // 0x6e64e4: csel            x1, x16, x17, ne
    // 0x6e64e8: mov             x0, x1
    // 0x6e64ec: b               #0x6e64f4
    // 0x6e64f0: r0 = false
    //     0x6e64f0: add             x0, NULL, #0x30  ; false
    // 0x6e64f4: mov             x1, x2
    // 0x6e64f8: mov             x2, x0
    // 0x6e64fc: r0 = value=()
    //     0x6e64fc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6e6500: r0 = Null
    //     0x6e6500: mov             x0, NULL
    // 0x6e6504: LeaveFrame
    //     0x6e6504: mov             SP, fp
    //     0x6e6508: ldp             fp, lr, [SP], #0x10
    // 0x6e650c: ret
    //     0x6e650c: ret             
    // 0x6e6510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6514: b               #0x6e6434
    // 0x6e6518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e651c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e651c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e6520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb06a44, size: 0x1f4
    // 0xb06a44: EnterFrame
    //     0xb06a44: stp             fp, lr, [SP, #-0x10]!
    //     0xb06a48: mov             fp, SP
    // 0xb06a4c: AllocStack(0x28)
    //     0xb06a4c: sub             SP, SP, #0x28
    // 0xb06a50: SetupParameters(_CardInputBoxState this /* r1 => r0, fp-0x8 */)
    //     0xb06a50: mov             x0, x1
    //     0xb06a54: stur            x1, [fp, #-8]
    // 0xb06a58: CheckStackOverflow
    //     0xb06a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06a5c: cmp             SP, x16
    //     0xb06a60: b.ls            #0xb06c10
    // 0xb06a64: mov             x1, x0
    // 0xb06a68: r0 = _setTextInputFormatterList()
    //     0xb06a68: bl              #0xb06f04  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_setTextInputFormatterList
    // 0xb06a6c: r1 = <TextEditingValue>
    //     0xb06a6c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb06a70: r0 = TextEditingController()
    //     0xb06a70: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb06a74: mov             x1, x0
    // 0xb06a78: stur            x0, [fp, #-0x10]
    // 0xb06a7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb06a7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb06a80: r0 = TextEditingController()
    //     0xb06a80: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb06a84: ldur            x0, [fp, #-0x10]
    // 0xb06a88: ldur            x3, [fp, #-8]
    // 0xb06a8c: stur            x0, [x3, #0x27]
    // 0xb06a90: ldurb           w16, [x3, #-1]
    // 0xb06a94: ldurb           w17, [x0, #-1]
    // 0xb06a98: and             x16, x17, x16, lsr #2
    // 0xb06a9c: tst             x16, HEAP, lsr #32
    // 0xb06aa0: b.eq            #0xb06aa8
    // 0xb06aa4: r0 = WriteBarrierWrappers()
    //     0xb06aa4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb06aa8: LoadField: r0 = r3->field_f
    //     0xb06aa8: ldur            x0, [x3, #0xf]
    // 0xb06aac: cmp             x0, NULL
    // 0xb06ab0: b.eq            #0xb06c18
    // 0xb06ab4: LoadField: r2 = r0->field_6f
    //     0xb06ab4: ldur            x2, [x0, #0x6f]
    // 0xb06ab8: cmp             x2, NULL
    // 0xb06abc: b.eq            #0xb06bd0
    // 0xb06ac0: ldur            x1, [fp, #-0x10]
    // 0xb06ac4: r0 = text=()
    //     0xb06ac4: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb06ac8: ldur            x0, [fp, #-8]
    // 0xb06acc: LoadField: r1 = r0->field_3f
    //     0xb06acc: ldur            x1, [x0, #0x3f]
    // 0xb06ad0: LoadField: r2 = r0->field_f
    //     0xb06ad0: ldur            x2, [x0, #0xf]
    // 0xb06ad4: cmp             x2, NULL
    // 0xb06ad8: b.eq            #0xb06c1c
    // 0xb06adc: LoadField: r3 = r2->field_6f
    //     0xb06adc: ldur            x3, [x2, #0x6f]
    // 0xb06ae0: cmp             x3, NULL
    // 0xb06ae4: b.eq            #0xb06c20
    // 0xb06ae8: mov             x2, x3
    // 0xb06aec: r0 = value=()
    //     0xb06aec: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb06af0: ldur            x2, [fp, #-8]
    // 0xb06af4: LoadField: r0 = r2->field_f
    //     0xb06af4: ldur            x0, [x2, #0xf]
    // 0xb06af8: stur            x0, [fp, #-0x18]
    // 0xb06afc: cmp             x0, NULL
    // 0xb06b00: b.eq            #0xb06c24
    // 0xb06b04: LoadField: r3 = r0->field_f
    //     0xb06b04: ldur            x3, [x0, #0xf]
    // 0xb06b08: stur            x3, [fp, #-0x10]
    // 0xb06b0c: r1 = <CardInputInformation>
    //     0xb06b0c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0xb06b10: ldr             x1, [x1, #0x810]
    // 0xb06b14: r0 = _StreamSinkWrapper()
    //     0xb06b14: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb06b18: mov             x3, x0
    // 0xb06b1c: ldur            x0, [fp, #-0x10]
    // 0xb06b20: stur            x3, [fp, #-0x20]
    // 0xb06b24: StoreField: r3->field_f = r0
    //     0xb06b24: stur            x0, [x3, #0xf]
    // 0xb06b28: ldur            x0, [fp, #-0x18]
    // 0xb06b2c: LoadField: r4 = r0->field_5f
    //     0xb06b2c: ldur            x4, [x0, #0x5f]
    // 0xb06b30: stur            x4, [fp, #-0x10]
    // 0xb06b34: LoadField: r1 = r0->field_6f
    //     0xb06b34: ldur            x1, [x0, #0x6f]
    // 0xb06b38: cmp             x1, NULL
    // 0xb06b3c: b.eq            #0xb06c28
    // 0xb06b40: LoadField: r2 = r0->field_1f
    //     0xb06b40: ldur            x2, [x0, #0x1f]
    // 0xb06b44: r0 = CardInputStringUtils.replaceWithMaskSeparator()
    //     0xb06b44: bl              #0x6e6a84  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputStringUtils.replaceWithMaskSeparator
    // 0xb06b48: mov             x3, x0
    // 0xb06b4c: ldur            x0, [fp, #-8]
    // 0xb06b50: stur            x3, [fp, #-0x18]
    // 0xb06b54: LoadField: r1 = r0->field_f
    //     0xb06b54: ldur            x1, [x0, #0xf]
    // 0xb06b58: cmp             x1, NULL
    // 0xb06b5c: b.eq            #0xb06c2c
    // 0xb06b60: LoadField: r2 = r1->field_6f
    //     0xb06b60: ldur            x2, [x1, #0x6f]
    // 0xb06b64: cmp             x2, NULL
    // 0xb06b68: b.eq            #0xb06c30
    // 0xb06b6c: LoadField: r4 = r1->field_1f
    //     0xb06b6c: ldur            x4, [x1, #0x1f]
    // 0xb06b70: mov             x1, x2
    // 0xb06b74: mov             x2, x4
    // 0xb06b78: r0 = CardInputStringUtils.replaceWithMaskSeparator()
    //     0xb06b78: bl              #0x6e6a84  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputStringUtils.replaceWithMaskSeparator
    // 0xb06b7c: mov             x1, x0
    // 0xb06b80: ldur            x0, [fp, #-8]
    // 0xb06b84: LoadField: r2 = r0->field_f
    //     0xb06b84: ldur            x2, [x0, #0xf]
    // 0xb06b88: cmp             x2, NULL
    // 0xb06b8c: b.eq            #0xb06c34
    // 0xb06b90: LoadField: r3 = r2->field_67
    //     0xb06b90: ldur            x3, [x2, #0x67]
    // 0xb06b94: mov             x2, x3
    // 0xb06b98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb06b98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb06b9c: r0 = CardInputStringUtils.isValid()
    //     0xb06b9c: bl              #0x6e65a0  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputStringUtils.isValid
    // 0xb06ba0: stur            x0, [fp, #-0x28]
    // 0xb06ba4: r0 = CardInputInformation()
    //     0xb06ba4: bl              #0x6e6524  ; AllocateCardInputInformationStub -> CardInputInformation (size=0x20)
    // 0xb06ba8: mov             x1, x0
    // 0xb06bac: ldur            x0, [fp, #-0x10]
    // 0xb06bb0: StoreField: r1->field_7 = r0
    //     0xb06bb0: stur            x0, [x1, #7]
    // 0xb06bb4: ldur            x0, [fp, #-0x18]
    // 0xb06bb8: StoreField: r1->field_f = r0
    //     0xb06bb8: stur            x0, [x1, #0xf]
    // 0xb06bbc: ldur            x0, [fp, #-0x28]
    // 0xb06bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb06bc0: stur            x0, [x1, #0x17]
    // 0xb06bc4: mov             x2, x1
    // 0xb06bc8: ldur            x1, [fp, #-0x20]
    // 0xb06bcc: r0 = add()
    //     0xb06bcc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb06bd0: ldur            x0, [fp, #-8]
    // 0xb06bd4: LoadField: r3 = r0->field_47
    //     0xb06bd4: ldur            x3, [x0, #0x47]
    // 0xb06bd8: mov             x2, x0
    // 0xb06bdc: stur            x3, [fp, #-0x10]
    // 0xb06be0: r1 = Function '_updateErrorWidgetVisibilityWhenFocusDisabled@5320253526':.
    //     0xb06be0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe03d0] AnonymousClosure: (0xb07168), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_updateErrorWidgetVisibilityWhenFocusDisabled (0xb0719c)
    //     0xb06be4: ldr             x1, [x1, #0x3d0]
    // 0xb06be8: r0 = AllocateClosure()
    //     0xb06be8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb06bec: ldur            x1, [fp, #-0x10]
    // 0xb06bf0: mov             x2, x0
    // 0xb06bf4: r0 = addListener()
    //     0xb06bf4: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb06bf8: ldur            x1, [fp, #-8]
    // 0xb06bfc: r0 = _listenUpdatedValueStream()
    //     0xb06bfc: bl              #0xb06c38  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_listenUpdatedValueStream
    // 0xb06c00: r0 = Null
    //     0xb06c00: mov             x0, NULL
    // 0xb06c04: LeaveFrame
    //     0xb06c04: mov             SP, fp
    //     0xb06c08: ldp             fp, lr, [SP], #0x10
    // 0xb06c0c: ret
    //     0xb06c0c: ret             
    // 0xb06c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06c14: b               #0xb06a64
    // 0xb06c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06c30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenUpdatedValueStream(/* No info */) {
    // ** addr: 0xb06c38, size: 0xd8
    // 0xb06c38: EnterFrame
    //     0xb06c38: stp             fp, lr, [SP, #-0x10]!
    //     0xb06c3c: mov             fp, SP
    // 0xb06c40: AllocStack(0x20)
    //     0xb06c40: sub             SP, SP, #0x20
    // 0xb06c44: SetupParameters(_CardInputBoxState this /* r1 => r1, fp-0x8 */)
    //     0xb06c44: stur            x1, [fp, #-8]
    // 0xb06c48: CheckStackOverflow
    //     0xb06c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06c4c: cmp             SP, x16
    //     0xb06c50: b.ls            #0xb06d04
    // 0xb06c54: r1 = 1
    //     0xb06c54: movz            x1, #0x1
    // 0xb06c58: r0 = AllocateContext()
    //     0xb06c58: bl              #0x136de9c  ; AllocateContextStub
    // 0xb06c5c: mov             x2, x0
    // 0xb06c60: ldur            x0, [fp, #-8]
    // 0xb06c64: stur            x2, [fp, #-0x18]
    // 0xb06c68: ArrayStore: r2[0] = r0  ; List_8
    //     0xb06c68: stur            x0, [x2, #0x17]
    // 0xb06c6c: LoadField: r1 = r0->field_f
    //     0xb06c6c: ldur            x1, [x0, #0xf]
    // 0xb06c70: cmp             x1, NULL
    // 0xb06c74: b.eq            #0xb06d0c
    // 0xb06c78: LoadField: r3 = r1->field_97
    //     0xb06c78: ldur            x3, [x1, #0x97]
    // 0xb06c7c: stur            x3, [fp, #-0x10]
    // 0xb06c80: cmp             x3, NULL
    // 0xb06c84: b.ne            #0xb06c98
    // 0xb06c88: r0 = Null
    //     0xb06c88: mov             x0, NULL
    // 0xb06c8c: LeaveFrame
    //     0xb06c8c: mov             SP, fp
    //     0xb06c90: ldp             fp, lr, [SP], #0x10
    // 0xb06c94: ret
    //     0xb06c94: ret             
    // 0xb06c98: r1 = <CardInputInformation>
    //     0xb06c98: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0xb06c9c: ldr             x1, [x1, #0x810]
    // 0xb06ca0: r0 = _BehaviorSubjectStream()
    //     0xb06ca0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb06ca4: mov             x3, x0
    // 0xb06ca8: ldur            x0, [fp, #-0x10]
    // 0xb06cac: stur            x3, [fp, #-0x20]
    // 0xb06cb0: StoreField: r3->field_f = r0
    //     0xb06cb0: stur            x0, [x3, #0xf]
    // 0xb06cb4: ldur            x2, [fp, #-0x18]
    // 0xb06cb8: r1 = Function '<anonymous closure>':.
    //     0xb06cb8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe03d8] AnonymousClosure: (0xb06d10), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_listenUpdatedValueStream (0xb06c38)
    //     0xb06cbc: ldr             x1, [x1, #0x3d8]
    // 0xb06cc0: r0 = AllocateClosure()
    //     0xb06cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb06cc4: ldur            x1, [fp, #-0x20]
    // 0xb06cc8: mov             x2, x0
    // 0xb06ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb06ccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb06cd0: r0 = listen()
    //     0xb06cd0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb06cd4: ldur            x1, [fp, #-8]
    // 0xb06cd8: stur            x0, [x1, #0x4f]
    // 0xb06cdc: ldurb           w16, [x1, #-1]
    // 0xb06ce0: ldurb           w17, [x0, #-1]
    // 0xb06ce4: and             x16, x17, x16, lsr #2
    // 0xb06ce8: tst             x16, HEAP, lsr #32
    // 0xb06cec: b.eq            #0xb06cf4
    // 0xb06cf0: r0 = WriteBarrierWrappers()
    //     0xb06cf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb06cf4: r0 = Null
    //     0xb06cf4: mov             x0, NULL
    // 0xb06cf8: LeaveFrame
    //     0xb06cf8: mov             SP, fp
    //     0xb06cfc: ldp             fp, lr, [SP], #0x10
    // 0xb06d00: ret
    //     0xb06d00: ret             
    // 0xb06d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06d08: b               #0xb06c54
    // 0xb06d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06d0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardInputInformation) {
    // ** addr: 0xb06d10, size: 0x9c
    // 0xb06d10: EnterFrame
    //     0xb06d10: stp             fp, lr, [SP, #-0x10]!
    //     0xb06d14: mov             fp, SP
    // 0xb06d18: AllocStack(0x8)
    //     0xb06d18: sub             SP, SP, #8
    // 0xb06d1c: ldr             x0, [fp, #0x18]
    // 0xb06d20: LoadField: r3 = r0->field_27
    //     0xb06d20: ldur            x3, [x0, #0x27]
    // 0xb06d24: stur            x3, [fp, #-8]
    // 0xb06d28: CheckStackOverflow
    //     0xb06d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06d2c: cmp             SP, x16
    //     0xb06d30: b.ls            #0xb06da0
    // 0xb06d34: ldr             x0, [fp, #0x10]
    // 0xb06d38: LoadField: r1 = r0->field_7
    //     0xb06d38: ldur            x1, [x0, #7]
    // 0xb06d3c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb06d3c: ldur            x2, [x3, #0x17]
    // 0xb06d40: LoadField: r4 = r2->field_f
    //     0xb06d40: ldur            x4, [x2, #0xf]
    // 0xb06d44: cmp             x4, NULL
    // 0xb06d48: b.eq            #0xb06da8
    // 0xb06d4c: LoadField: r5 = r4->field_5f
    //     0xb06d4c: ldur            x5, [x4, #0x5f]
    // 0xb06d50: cmp             x1, x5
    // 0xb06d54: b.ne            #0xb06d90
    // 0xb06d58: LoadField: r1 = r0->field_f
    //     0xb06d58: ldur            x1, [x0, #0xf]
    // 0xb06d5c: mov             x16, x1
    // 0xb06d60: mov             x1, x2
    // 0xb06d64: mov             x2, x16
    // 0xb06d68: r0 = _updateInputFieldValue()
    //     0xb06d68: bl              #0xb06dac  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_updateInputFieldValue
    // 0xb06d6c: ldur            x0, [fp, #-8]
    // 0xb06d70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb06d70: ldur            x1, [x0, #0x17]
    // 0xb06d74: ldr             x2, [fp, #0x10]
    // 0xb06d78: LoadField: r3 = r2->field_f
    //     0xb06d78: ldur            x3, [x2, #0xf]
    // 0xb06d7c: mov             x2, x3
    // 0xb06d80: r0 = _streamInputValue()
    //     0xb06d80: bl              #0x6e62e8  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_streamInputValue
    // 0xb06d84: ldur            x0, [fp, #-8]
    // 0xb06d88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb06d88: ldur            x1, [x0, #0x17]
    // 0xb06d8c: r0 = _updateErrorWidgetVisibility()
    //     0xb06d8c: bl              #0x6e6414  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_updateErrorWidgetVisibility
    // 0xb06d90: r0 = Null
    //     0xb06d90: mov             x0, NULL
    // 0xb06d94: LeaveFrame
    //     0xb06d94: mov             SP, fp
    //     0xb06d98: ldp             fp, lr, [SP], #0x10
    // 0xb06d9c: ret
    //     0xb06d9c: ret             
    // 0xb06da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06da4: b               #0xb06d34
    // 0xb06da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateInputFieldValue(/* No info */) {
    // ** addr: 0xb06dac, size: 0xe8
    // 0xb06dac: EnterFrame
    //     0xb06dac: stp             fp, lr, [SP, #-0x10]!
    //     0xb06db0: mov             fp, SP
    // 0xb06db4: AllocStack(0x20)
    //     0xb06db4: sub             SP, SP, #0x20
    // 0xb06db8: SetupParameters(_CardInputBoxState this /* r1 => r0, fp-0x8 */)
    //     0xb06db8: mov             x0, x1
    //     0xb06dbc: stur            x1, [fp, #-8]
    // 0xb06dc0: CheckStackOverflow
    //     0xb06dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06dc4: cmp             SP, x16
    //     0xb06dc8: b.ls            #0xb06e8c
    // 0xb06dcc: LoadField: r1 = r0->field_57
    //     0xb06dcc: ldur            x1, [x0, #0x57]
    // 0xb06dd0: cmp             x1, NULL
    // 0xb06dd4: b.eq            #0xb06e6c
    // 0xb06dd8: r0 = maskText()
    //     0xb06dd8: bl              #0xb06e94  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::maskText
    // 0xb06ddc: mov             x1, x0
    // 0xb06de0: ldur            x0, [fp, #-8]
    // 0xb06de4: stur            x1, [fp, #-0x18]
    // 0xb06de8: LoadField: r2 = r0->field_57
    //     0xb06de8: ldur            x2, [x0, #0x57]
    // 0xb06dec: stur            x2, [fp, #-0x10]
    // 0xb06df0: cmp             x2, NULL
    // 0xb06df4: b.eq            #0xb06e54
    // 0xb06df8: r0 = TextEditingValue()
    //     0xb06df8: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0xb06dfc: ldur            x2, [fp, #-0x18]
    // 0xb06e00: stur            x0, [fp, #-0x20]
    // 0xb06e04: StoreField: r0->field_7 = r2
    //     0xb06e04: stur            x2, [x0, #7]
    // 0xb06e08: r1 = Instance_TextSelection
    //     0xb06e08: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0xb06e0c: ldr             x1, [x1, #0xd30]
    // 0xb06e10: StoreField: r0->field_f = r1
    //     0xb06e10: stur            x1, [x0, #0xf]
    // 0xb06e14: r3 = Instance_TextRange
    //     0xb06e14: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0xb06e18: ArrayStore: r0[0] = r3  ; List_8
    //     0xb06e18: stur            x3, [x0, #0x17]
    // 0xb06e1c: r0 = TextEditingValue()
    //     0xb06e1c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0xb06e20: mov             x1, x0
    // 0xb06e24: ldur            x0, [fp, #-0x18]
    // 0xb06e28: StoreField: r1->field_7 = r0
    //     0xb06e28: stur            x0, [x1, #7]
    // 0xb06e2c: r2 = Instance_TextSelection
    //     0xb06e2c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0xb06e30: ldr             x2, [x2, #0xd30]
    // 0xb06e34: StoreField: r1->field_f = r2
    //     0xb06e34: stur            x2, [x1, #0xf]
    // 0xb06e38: r2 = Instance_TextRange
    //     0xb06e38: ldr             x2, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0xb06e3c: ArrayStore: r1[0] = r2  ; List_8
    //     0xb06e3c: stur            x2, [x1, #0x17]
    // 0xb06e40: mov             x3, x1
    // 0xb06e44: ldur            x1, [fp, #-0x10]
    // 0xb06e48: ldur            x2, [fp, #-0x20]
    // 0xb06e4c: r0 = formatEditUpdate()
    //     0xb06e4c: bl              #0x111ca64  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::formatEditUpdate
    // 0xb06e50: ldur            x0, [fp, #-8]
    // 0xb06e54: LoadField: r1 = r0->field_27
    //     0xb06e54: ldur            x1, [x0, #0x27]
    // 0xb06e58: cmp             x1, NULL
    // 0xb06e5c: b.eq            #0xb06e7c
    // 0xb06e60: ldur            x2, [fp, #-0x18]
    // 0xb06e64: r0 = text=()
    //     0xb06e64: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb06e68: b               #0xb06e7c
    // 0xb06e6c: LoadField: r1 = r0->field_27
    //     0xb06e6c: ldur            x1, [x0, #0x27]
    // 0xb06e70: cmp             x1, NULL
    // 0xb06e74: b.eq            #0xb06e7c
    // 0xb06e78: r0 = text=()
    //     0xb06e78: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb06e7c: r0 = Null
    //     0xb06e7c: mov             x0, NULL
    // 0xb06e80: LeaveFrame
    //     0xb06e80: mov             SP, fp
    //     0xb06e84: ldp             fp, lr, [SP], #0x10
    // 0xb06e88: ret
    //     0xb06e88: ret             
    // 0xb06e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06e90: b               #0xb06dcc
  }
  _ _setTextInputFormatterList(/* No info */) {
    // ** addr: 0xb06f04, size: 0x264
    // 0xb06f04: EnterFrame
    //     0xb06f04: stp             fp, lr, [SP, #-0x10]!
    //     0xb06f08: mov             fp, SP
    // 0xb06f0c: AllocStack(0x30)
    //     0xb06f0c: sub             SP, SP, #0x30
    // 0xb06f10: SetupParameters(_CardInputBoxState this /* r1 => r0, fp-0x8 */)
    //     0xb06f10: mov             x0, x1
    //     0xb06f14: stur            x1, [fp, #-8]
    // 0xb06f18: CheckStackOverflow
    //     0xb06f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06f1c: cmp             SP, x16
    //     0xb06f20: b.ls            #0xb07158
    // 0xb06f24: r1 = <TextInputFormatter>
    //     0xb06f24: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xb06f28: ldr             x1, [x1, #0xaa0]
    // 0xb06f2c: r2 = 0
    //     0xb06f2c: movz            x2, #0
    // 0xb06f30: r0 = _GrowableList()
    //     0xb06f30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb06f34: mov             x2, x0
    // 0xb06f38: ldur            x1, [fp, #-8]
    // 0xb06f3c: stur            x2, [fp, #-0x28]
    // 0xb06f40: stur            x0, [x1, #0x1f]
    // 0xb06f44: ldurb           w16, [x1, #-1]
    // 0xb06f48: ldurb           w17, [x0, #-1]
    // 0xb06f4c: and             x16, x17, x16, lsr #2
    // 0xb06f50: tst             x16, HEAP, lsr #32
    // 0xb06f54: b.eq            #0xb06f5c
    // 0xb06f58: r0 = WriteBarrierWrappers()
    //     0xb06f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb06f5c: LoadField: r0 = r1->field_f
    //     0xb06f5c: ldur            x0, [x1, #0xf]
    // 0xb06f60: cmp             x0, NULL
    // 0xb06f64: b.eq            #0xb07160
    // 0xb06f68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb06f68: ldur            x3, [x0, #0x17]
    // 0xb06f6c: stur            x3, [fp, #-0x10]
    // 0xb06f70: cmp             x3, NULL
    // 0xb06f74: b.eq            #0xb07044
    // 0xb06f78: LoadField: r4 = r3->field_7
    //     0xb06f78: ldur            x4, [x3, #7]
    // 0xb06f7c: cbz             x4, #0xb07044
    // 0xb06f80: r0 = MaskTextInputFormatter()
    //     0xb06f80: bl              #0x8cda40  ; AllocateMaskTextInputFormatterStub -> MaskTextInputFormatter (size=0x40)
    // 0xb06f84: stur            x0, [fp, #-0x18]
    // 0xb06f88: r16 = Instance_MaskAutoCompletionType
    //     0xb06f88: add             x16, PP, #0x95, lsl #12  ; [pp+0x95260] Obj!MaskAutoCompletionType@14515731
    //     0xb06f8c: ldr             x16, [x16, #0x260]
    // 0xb06f90: str             x16, [SP]
    // 0xb06f94: mov             x1, x0
    // 0xb06f98: ldur            x2, [fp, #-0x10]
    // 0xb06f9c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xb06f9c: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe03e8] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xb06fa0: ldr             x4, [x4, #0x3e8]
    // 0xb06fa4: r0 = MaskTextInputFormatter()
    //     0xb06fa4: bl              #0x8cd570  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::MaskTextInputFormatter
    // 0xb06fa8: ldur            x0, [fp, #-0x18]
    // 0xb06fac: ldur            x2, [fp, #-8]
    // 0xb06fb0: stur            x0, [x2, #0x57]
    // 0xb06fb4: ldurb           w16, [x2, #-1]
    // 0xb06fb8: ldurb           w17, [x0, #-1]
    // 0xb06fbc: and             x16, x17, x16, lsr #2
    // 0xb06fc0: tst             x16, HEAP, lsr #32
    // 0xb06fc4: b.eq            #0xb06fcc
    // 0xb06fc8: r0 = WriteBarrierWrappers()
    //     0xb06fc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb06fcc: LoadField: r0 = r2->field_1f
    //     0xb06fcc: ldur            x0, [x2, #0x1f]
    // 0xb06fd0: stur            x0, [fp, #-0x10]
    // 0xb06fd4: LoadField: r1 = r0->field_f
    //     0xb06fd4: ldur            x1, [x0, #0xf]
    // 0xb06fd8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb06fd8: ldur            x3, [x0, #0x17]
    // 0xb06fdc: LoadField: r4 = r3->field_f
    //     0xb06fdc: ldur            x4, [x3, #0xf]
    // 0xb06fe0: asr             x3, x1, #1
    // 0xb06fe4: stur            x3, [fp, #-0x20]
    // 0xb06fe8: asr             x1, x4, #1
    // 0xb06fec: cmp             x3, x1
    // 0xb06ff0: b.ne            #0xb06ffc
    // 0xb06ff4: mov             x1, x0
    // 0xb06ff8: r0 = _growToNextCapacity()
    //     0xb06ff8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb06ffc: ldur            x0, [fp, #-0x10]
    // 0xb07000: ldur            x2, [fp, #-0x20]
    // 0xb07004: add             x1, x2, #1
    // 0xb07008: lsl             x3, x1, #1
    // 0xb0700c: StoreField: r0->field_f = r3
    //     0xb0700c: stur            x3, [x0, #0xf]
    // 0xb07010: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb07010: ldur            x1, [x0, #0x17]
    // 0xb07014: ldur            x0, [fp, #-0x18]
    // 0xb07018: add             x25, x1, x2, lsl #3
    // 0xb0701c: add             x25, x25, #0x17
    // 0xb07020: str             x0, [x25]
    // 0xb07024: tbz             w0, #0, #0xb07040
    // 0xb07028: ldurb           w16, [x1, #-1]
    // 0xb0702c: ldurb           w17, [x0, #-1]
    // 0xb07030: and             x16, x17, x16, lsr #2
    // 0xb07034: tst             x16, HEAP, lsr #32
    // 0xb07038: b.eq            #0xb07040
    // 0xb0703c: r0 = ArrayWriteBarrier()
    //     0xb0703c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb07040: b               #0xb07100
    // 0xb07044: LoadField: r1 = r0->field_77
    //     0xb07044: ldur            x1, [x0, #0x77]
    // 0xb07048: cmp             x1, NULL
    // 0xb0704c: b.ne            #0xb07058
    // 0xb07050: r3 = 45
    //     0xb07050: movz            x3, #0x2d
    // 0xb07054: b               #0xb07068
    // 0xb07058: asr             x0, x1, #1
    // 0xb0705c: tbz             w1, #0, #0xb07064
    // 0xb07060: LoadField: r0 = r1->field_7
    //     0xb07060: ldur            x0, [x1, #7]
    // 0xb07064: mov             x3, x0
    // 0xb07068: adds            x0, x3, x3
    // 0xb0706c: b.vc            #0xb07078
    // 0xb07070: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb07070: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb07074: StoreField: r0->field_7 = r3
    //     0xb07074: stur            x3, [x0, #7]
    // 0xb07078: stur            x0, [fp, #-0x10]
    // 0xb0707c: r0 = LengthLimitingTextInputFormatter()
    //     0xb0707c: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0xb07080: mov             x2, x0
    // 0xb07084: ldur            x0, [fp, #-0x10]
    // 0xb07088: stur            x2, [fp, #-0x18]
    // 0xb0708c: StoreField: r2->field_7 = r0
    //     0xb0708c: stur            x0, [x2, #7]
    // 0xb07090: ldur            x0, [fp, #-0x28]
    // 0xb07094: LoadField: r1 = r0->field_f
    //     0xb07094: ldur            x1, [x0, #0xf]
    // 0xb07098: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb07098: ldur            x3, [x0, #0x17]
    // 0xb0709c: LoadField: r4 = r3->field_f
    //     0xb0709c: ldur            x4, [x3, #0xf]
    // 0xb070a0: asr             x3, x1, #1
    // 0xb070a4: stur            x3, [fp, #-0x20]
    // 0xb070a8: asr             x1, x4, #1
    // 0xb070ac: cmp             x3, x1
    // 0xb070b0: b.ne            #0xb070bc
    // 0xb070b4: mov             x1, x0
    // 0xb070b8: r0 = _growToNextCapacity()
    //     0xb070b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb070bc: ldur            x0, [fp, #-0x28]
    // 0xb070c0: ldur            x2, [fp, #-0x20]
    // 0xb070c4: add             x1, x2, #1
    // 0xb070c8: lsl             x3, x1, #1
    // 0xb070cc: StoreField: r0->field_f = r3
    //     0xb070cc: stur            x3, [x0, #0xf]
    // 0xb070d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb070d0: ldur            x1, [x0, #0x17]
    // 0xb070d4: ldur            x0, [fp, #-0x18]
    // 0xb070d8: add             x25, x1, x2, lsl #3
    // 0xb070dc: add             x25, x25, #0x17
    // 0xb070e0: str             x0, [x25]
    // 0xb070e4: tbz             w0, #0, #0xb07100
    // 0xb070e8: ldurb           w16, [x1, #-1]
    // 0xb070ec: ldurb           w17, [x0, #-1]
    // 0xb070f0: and             x16, x17, x16, lsr #2
    // 0xb070f4: tst             x16, HEAP, lsr #32
    // 0xb070f8: b.eq            #0xb07100
    // 0xb070fc: r0 = ArrayWriteBarrier()
    //     0xb070fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb07100: ldur            x0, [fp, #-8]
    // 0xb07104: LoadField: r3 = r0->field_1f
    //     0xb07104: ldur            x3, [x0, #0x1f]
    // 0xb07108: stur            x3, [fp, #-0x10]
    // 0xb0710c: LoadField: r1 = r0->field_f
    //     0xb0710c: ldur            x1, [x0, #0xf]
    // 0xb07110: cmp             x1, NULL
    // 0xb07114: b.eq            #0xb07164
    // 0xb07118: LoadField: r0 = r1->field_8f
    //     0xb07118: ldur            x0, [x1, #0x8f]
    // 0xb0711c: cmp             x0, NULL
    // 0xb07120: b.ne            #0xb0713c
    // 0xb07124: r1 = <TextInputFormatter>
    //     0xb07124: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xb07128: ldr             x1, [x1, #0xaa0]
    // 0xb0712c: r2 = 0
    //     0xb0712c: movz            x2, #0
    // 0xb07130: r0 = _GrowableList()
    //     0xb07130: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb07134: mov             x2, x0
    // 0xb07138: b               #0xb07140
    // 0xb0713c: mov             x2, x0
    // 0xb07140: ldur            x1, [fp, #-0x10]
    // 0xb07144: r0 = addAll()
    //     0xb07144: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb07148: r0 = Null
    //     0xb07148: mov             x0, NULL
    // 0xb0714c: LeaveFrame
    //     0xb0714c: mov             SP, fp
    //     0xb07150: ldp             fp, lr, [SP], #0x10
    // 0xb07154: ret
    //     0xb07154: ret             
    // 0xb07158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0715c: b               #0xb06f24
    // 0xb07160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb07160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb07164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb07164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateErrorWidgetVisibilityWhenFocusDisabled(dynamic) {
    // ** addr: 0xb07168, size: 0x34
    // 0xb07168: EnterFrame
    //     0xb07168: stp             fp, lr, [SP, #-0x10]!
    //     0xb0716c: mov             fp, SP
    // 0xb07170: ldr             x0, [fp, #0x10]
    // 0xb07174: LoadField: r1 = r0->field_27
    //     0xb07174: ldur            x1, [x0, #0x27]
    // 0xb07178: CheckStackOverflow
    //     0xb07178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0717c: cmp             SP, x16
    //     0xb07180: b.ls            #0xb07194
    // 0xb07184: r0 = _updateErrorWidgetVisibilityWhenFocusDisabled()
    //     0xb07184: bl              #0xb0719c  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_updateErrorWidgetVisibilityWhenFocusDisabled
    // 0xb07188: LeaveFrame
    //     0xb07188: mov             SP, fp
    //     0xb0718c: ldp             fp, lr, [SP], #0x10
    // 0xb07190: ret
    //     0xb07190: ret             
    // 0xb07194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07198: b               #0xb07184
  }
  _ _updateErrorWidgetVisibilityWhenFocusDisabled(/* No info */) {
    // ** addr: 0xb0719c, size: 0x4c
    // 0xb0719c: EnterFrame
    //     0xb0719c: stp             fp, lr, [SP, #-0x10]!
    //     0xb071a0: mov             fp, SP
    // 0xb071a4: AllocStack(0x8)
    //     0xb071a4: sub             SP, SP, #8
    // 0xb071a8: SetupParameters(_CardInputBoxState this /* r1 => r0, fp-0x8 */)
    //     0xb071a8: mov             x0, x1
    //     0xb071ac: stur            x1, [fp, #-8]
    // 0xb071b0: CheckStackOverflow
    //     0xb071b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb071b4: cmp             SP, x16
    //     0xb071b8: b.ls            #0xb071e0
    // 0xb071bc: LoadField: r1 = r0->field_47
    //     0xb071bc: ldur            x1, [x0, #0x47]
    // 0xb071c0: r0 = hasFocus()
    //     0xb071c0: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb071c4: tbz             w0, #4, #0xb071d0
    // 0xb071c8: ldur            x1, [fp, #-8]
    // 0xb071cc: r0 = _updateErrorWidgetVisibility()
    //     0xb071cc: bl              #0x6e6414  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_updateErrorWidgetVisibility
    // 0xb071d0: r0 = Null
    //     0xb071d0: mov             x0, NULL
    // 0xb071d4: LeaveFrame
    //     0xb071d4: mov             SP, fp
    //     0xb071d8: ldp             fp, lr, [SP], #0x10
    // 0xb071dc: ret
    //     0xb071dc: ret             
    // 0xb071e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb071e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb071e4: b               #0xb071bc
  }
  _ _CardInputBoxState(/* No info */) {
    // ** addr: 0xc012b8, size: 0x13c
    // 0xc012b8: EnterFrame
    //     0xc012b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc012bc: mov             fp, SP
    // 0xc012c0: AllocStack(0x18)
    //     0xc012c0: sub             SP, SP, #0x18
    // 0xc012c4: r2 = Sentinel
    //     0xc012c4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc012c8: r0 = true
    //     0xc012c8: add             x0, NULL, #0x20  ; true
    // 0xc012cc: mov             x3, x1
    // 0xc012d0: stur            x1, [fp, #-8]
    // 0xc012d4: CheckStackOverflow
    //     0xc012d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc012d8: cmp             SP, x16
    //     0xc012dc: b.ls            #0xc013ec
    // 0xc012e0: StoreField: r3->field_1f = r2
    //     0xc012e0: stur            x2, [x3, #0x1f]
    // 0xc012e4: StoreField: r3->field_2f = r0
    //     0xc012e4: stur            x0, [x3, #0x2f]
    // 0xc012e8: r1 = <bool>
    //     0xc012e8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc012ec: r0 = ValueNotifier()
    //     0xc012ec: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc012f0: mov             x1, x0
    // 0xc012f4: r0 = false
    //     0xc012f4: add             x0, NULL, #0x30  ; false
    // 0xc012f8: stur            x1, [fp, #-0x10]
    // 0xc012fc: StoreField: r1->field_2f = r0
    //     0xc012fc: stur            x0, [x1, #0x2f]
    // 0xc01300: StoreField: r1->field_7 = rZR
    //     0xc01300: stur            xzr, [x1, #7]
    // 0xc01304: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc01304: stur            xzr, [x1, #0x17]
    // 0xc01308: StoreField: r1->field_1f = rZR
    //     0xc01308: stur            xzr, [x1, #0x1f]
    // 0xc0130c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc01310: ldr             x0, [x0, #0xc60]
    // 0xc01314: r16 = Sentinel
    //     0xc01314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01318: cmp             x0, x16
    // 0xc0131c: b.ne            #0xc01328
    // 0xc01320: r2 = _emptyListeners
    //     0xc01320: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc01324: r0 = InitLateFinalStaticField()
    //     0xc01324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc01328: mov             x2, x0
    // 0xc0132c: ldur            x0, [fp, #-0x10]
    // 0xc01330: stur            x2, [fp, #-0x18]
    // 0xc01334: StoreField: r0->field_f = r2
    //     0xc01334: stur            x2, [x0, #0xf]
    // 0xc01338: ldur            x3, [fp, #-8]
    // 0xc0133c: stur            x0, [x3, #0x37]
    // 0xc01340: ldurb           w16, [x3, #-1]
    // 0xc01344: ldurb           w17, [x0, #-1]
    // 0xc01348: and             x16, x17, x16, lsr #2
    // 0xc0134c: tst             x16, HEAP, lsr #32
    // 0xc01350: b.eq            #0xc01358
    // 0xc01354: r0 = WriteBarrierWrappers()
    //     0xc01354: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc01358: r1 = <String>
    //     0xc01358: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc0135c: r0 = ValueNotifier()
    //     0xc0135c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc01360: mov             x1, x0
    // 0xc01364: r0 = ""
    //     0xc01364: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc01368: StoreField: r1->field_2f = r0
    //     0xc01368: stur            x0, [x1, #0x2f]
    // 0xc0136c: StoreField: r1->field_7 = rZR
    //     0xc0136c: stur            xzr, [x1, #7]
    // 0xc01370: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc01370: stur            xzr, [x1, #0x17]
    // 0xc01374: StoreField: r1->field_1f = rZR
    //     0xc01374: stur            xzr, [x1, #0x1f]
    // 0xc01378: ldur            x0, [fp, #-0x18]
    // 0xc0137c: StoreField: r1->field_f = r0
    //     0xc0137c: stur            x0, [x1, #0xf]
    // 0xc01380: mov             x0, x1
    // 0xc01384: ldur            x1, [fp, #-8]
    // 0xc01388: stur            x0, [x1, #0x3f]
    // 0xc0138c: ldurb           w16, [x1, #-1]
    // 0xc01390: ldurb           w17, [x0, #-1]
    // 0xc01394: and             x16, x17, x16, lsr #2
    // 0xc01398: tst             x16, HEAP, lsr #32
    // 0xc0139c: b.eq            #0xc013a4
    // 0xc013a0: r0 = WriteBarrierWrappers()
    //     0xc013a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc013a4: r0 = FocusNode()
    //     0xc013a4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc013a8: mov             x1, x0
    // 0xc013ac: stur            x0, [fp, #-0x10]
    // 0xc013b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc013b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc013b4: r0 = FocusNode()
    //     0xc013b4: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc013b8: ldur            x0, [fp, #-0x10]
    // 0xc013bc: ldur            x1, [fp, #-8]
    // 0xc013c0: stur            x0, [x1, #0x47]
    // 0xc013c4: ldurb           w16, [x1, #-1]
    // 0xc013c8: ldurb           w17, [x0, #-1]
    // 0xc013cc: and             x16, x17, x16, lsr #2
    // 0xc013d0: tst             x16, HEAP, lsr #32
    // 0xc013d4: b.eq            #0xc013dc
    // 0xc013d8: r0 = WriteBarrierWrappers()
    //     0xc013d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc013dc: r0 = Null
    //     0xc013dc: mov             x0, NULL
    // 0xc013e0: LeaveFrame
    //     0xc013e0: mov             SP, fp
    //     0xc013e4: ldp             fp, lr, [SP], #0x10
    // 0xc013e8: ret
    //     0xc013e8: ret             
    // 0xc013ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc013ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc013f0: b               #0xc012e0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97418, size: 0x88
    // 0xc97418: EnterFrame
    //     0xc97418: stp             fp, lr, [SP, #-0x10]!
    //     0xc9741c: mov             fp, SP
    // 0xc97420: AllocStack(0x10)
    //     0xc97420: sub             SP, SP, #0x10
    // 0xc97424: SetupParameters(_CardInputBoxState this /* r1 => r0, fp-0x10 */)
    //     0xc97424: mov             x0, x1
    //     0xc97428: stur            x1, [fp, #-0x10]
    // 0xc9742c: CheckStackOverflow
    //     0xc9742c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97430: cmp             SP, x16
    //     0xc97434: b.ls            #0xc97498
    // 0xc97438: LoadField: r3 = r0->field_47
    //     0xc97438: ldur            x3, [x0, #0x47]
    // 0xc9743c: mov             x2, x0
    // 0xc97440: stur            x3, [fp, #-8]
    // 0xc97444: r1 = Function '_updateErrorWidgetVisibilityWhenFocusDisabled@5320253526':.
    //     0xc97444: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe03d0] AnonymousClosure: (0xb07168), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_updateErrorWidgetVisibilityWhenFocusDisabled (0xb0719c)
    //     0xc97448: ldr             x1, [x1, #0x3d0]
    // 0xc9744c: r0 = AllocateClosure()
    //     0xc9744c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc97450: ldur            x1, [fp, #-8]
    // 0xc97454: mov             x2, x0
    // 0xc97458: r0 = removeListener()
    //     0xc97458: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xc9745c: ldur            x1, [fp, #-8]
    // 0xc97460: r0 = dispose()
    //     0xc97460: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc97464: ldur            x0, [fp, #-0x10]
    // 0xc97468: LoadField: r1 = r0->field_4f
    //     0xc97468: ldur            x1, [x0, #0x4f]
    // 0xc9746c: cmp             x1, NULL
    // 0xc97470: b.eq            #0xc97488
    // 0xc97474: r0 = LoadClassIdInstr(r1)
    //     0xc97474: ldur            x0, [x1, #-1]
    //     0xc97478: ubfx            x0, x0, #0xc, #0x14
    // 0xc9747c: mov             lr, x0
    // 0xc97480: ldr             lr, [x21, lr, lsl #3]
    // 0xc97484: blr             lr
    // 0xc97488: r0 = Null
    //     0xc97488: mov             x0, NULL
    // 0xc9748c: LeaveFrame
    //     0xc9748c: mov             SP, fp
    //     0xc97490: ldp             fp, lr, [SP], #0x10
    // 0xc97494: ret
    //     0xc97494: ret             
    // 0xc97498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9749c: b               #0xc97438
  }
}

// class id: 9147, size: 0xa0, field offset: 0x10
//   const constructor, 
class CardInputBox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01270, size: 0x48
    // 0xc01270: EnterFrame
    //     0xc01270: stp             fp, lr, [SP, #-0x10]!
    //     0xc01274: mov             fp, SP
    // 0xc01278: AllocStack(0x8)
    //     0xc01278: sub             SP, SP, #8
    // 0xc0127c: CheckStackOverflow
    //     0xc0127c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01280: cmp             SP, x16
    //     0xc01284: b.ls            #0xc012b0
    // 0xc01288: r1 = <CardInputBox>
    //     0xc01288: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8860] TypeArguments: <CardInputBox>
    //     0xc0128c: ldr             x1, [x1, #0x860]
    // 0xc01290: r0 = _CardInputBoxState()
    //     0xc01290: bl              #0xc013f4  ; Allocate_CardInputBoxStateStub -> _CardInputBoxState (size=0x60)
    // 0xc01294: mov             x1, x0
    // 0xc01298: stur            x0, [fp, #-8]
    // 0xc0129c: r0 = _CardInputBoxState()
    //     0xc0129c: bl              #0xc012b8  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_box.dart] _CardInputBoxState::_CardInputBoxState
    // 0xc012a0: ldur            x0, [fp, #-8]
    // 0xc012a4: LeaveFrame
    //     0xc012a4: mov             SP, fp
    //     0xc012a8: ldp             fp, lr, [SP], #0x10
    // 0xc012ac: ret
    //     0xc012ac: ret             
    // 0xc012b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc012b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc012b4: b               #0xc01288
  }
}
