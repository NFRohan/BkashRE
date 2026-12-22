// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_product_description_widget.dart

// class id: 1050855, size: 0x8
class :: {
}

// class id: 8104, size: 0x20, field offset: 0x10
//   const constructor, 
class PayLaterProductDescriptionWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd53058, size: 0x24c
    // 0xd53058: EnterFrame
    //     0xd53058: stp             fp, lr, [SP, #-0x10]!
    //     0xd5305c: mov             fp, SP
    // 0xd53060: AllocStack(0x38)
    //     0xd53060: sub             SP, SP, #0x38
    // 0xd53064: SetupParameters(PayLaterProductDescriptionWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd53064: stur            x1, [fp, #-8]
    //     0xd53068: stur            x2, [fp, #-0x10]
    // 0xd5306c: CheckStackOverflow
    //     0xd5306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53070: cmp             SP, x16
    //     0xd53074: b.ls            #0xd5329c
    // 0xd53078: r1 = 1
    //     0xd53078: movz            x1, #0x1
    // 0xd5307c: r0 = AllocateContext()
    //     0xd5307c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd53080: mov             x2, x0
    // 0xd53084: ldur            x0, [fp, #-0x10]
    // 0xd53088: stur            x2, [fp, #-0x18]
    // 0xd5308c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5308c: stur            x0, [x2, #0x17]
    // 0xd53090: ldur            x0, [fp, #-8]
    // 0xd53094: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd53094: ldur            x1, [x0, #0x17]
    // 0xd53098: LoadField: r3 = r1->field_f
    //     0xd53098: ldur            x3, [x1, #0xf]
    // 0xd5309c: mov             x1, x3
    // 0xd530a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd530a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd530a4: r0 = fetchCommonDomainLocalizedText()
    //     0xd530a4: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xd530a8: stur            x0, [fp, #-0x10]
    // 0xd530ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd530b0: ldr             x0, [x0, #0x2358]
    // 0xd530b4: r16 = Sentinel
    //     0xd530b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd530b8: cmp             x0, x16
    // 0xd530bc: b.ne            #0xd530cc
    // 0xd530c0: r2 = medium14FoldPrimaryText
    //     0xd530c0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd530c4: ldr             x2, [x2, #0x628]
    // 0xd530c8: r0 = InitLateFinalStaticField()
    //     0xd530c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd530cc: stur            x0, [fp, #-0x20]
    // 0xd530d0: r0 = Text()
    //     0xd530d0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd530d4: mov             x2, x0
    // 0xd530d8: ldur            x0, [fp, #-0x10]
    // 0xd530dc: stur            x2, [fp, #-0x28]
    // 0xd530e0: StoreField: r2->field_f = r0
    //     0xd530e0: stur            x0, [x2, #0xf]
    // 0xd530e4: ldur            x0, [fp, #-0x20]
    // 0xd530e8: StoreField: r2->field_1f = r0
    //     0xd530e8: stur            x0, [x2, #0x1f]
    // 0xd530ec: r1 = <FlexParentData>
    //     0xd530ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd530f0: ldr             x1, [x1, #0x498]
    // 0xd530f4: r0 = Flexible()
    //     0xd530f4: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd530f8: mov             x1, x0
    // 0xd530fc: r0 = 1
    //     0xd530fc: movz            x0, #0x1
    // 0xd53100: stur            x1, [fp, #-0x10]
    // 0xd53104: StoreField: r1->field_1f = r0
    //     0xd53104: stur            x0, [x1, #0x1f]
    // 0xd53108: r0 = Instance_FlexFit
    //     0xd53108: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd5310c: ldr             x0, [x0, #0x4a0]
    // 0xd53110: StoreField: r1->field_27 = r0
    //     0xd53110: stur            x0, [x1, #0x27]
    // 0xd53114: ldur            x0, [fp, #-0x28]
    // 0xd53118: StoreField: r1->field_f = r0
    //     0xd53118: stur            x0, [x1, #0xf]
    // 0xd5311c: r0 = SizedBox()
    //     0xd5311c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd53120: mov             x1, x0
    // 0xd53124: r0 = 4.000000
    //     0xd53124: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd53128: ldr             x0, [x0, #0xde8]
    // 0xd5312c: stur            x1, [fp, #-0x20]
    // 0xd53130: ArrayStore: r1[0] = r0  ; List_8
    //     0xd53130: stur            x0, [x1, #0x17]
    // 0xd53134: ldur            x0, [fp, #-8]
    // 0xd53138: LoadField: r2 = r0->field_f
    //     0xd53138: ldur            x2, [x0, #0xf]
    // 0xd5313c: tbnz            w2, #4, #0xd5314c
    // 0xd53140: r2 = "assets/payment/rbr/arrow_up.svg"
    //     0xd53140: add             x2, PP, #0xda, lsl #12  ; [pp+0xda0d0] "assets/payment/rbr/arrow_up.svg"
    //     0xd53144: ldr             x2, [x2, #0xd0]
    // 0xd53148: b               #0xd53154
    // 0xd5314c: r2 = "assets/payment/rbr/arrow_down.svg"
    //     0xd5314c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda0d8] "assets/payment/rbr/arrow_down.svg"
    //     0xd53150: ldr             x2, [x2, #0xd8]
    // 0xd53154: ldur            x0, [fp, #-0x10]
    // 0xd53158: stur            x2, [fp, #-8]
    // 0xd5315c: r0 = SvgPicture()
    //     0xd5315c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd53160: stur            x0, [fp, #-0x28]
    // 0xd53164: r16 = 7.000000
    //     0xd53164: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0xd53168: ldr             x16, [x16, #0x668]
    // 0xd5316c: r30 = 7.000000
    //     0xd5316c: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0xd53170: ldr             lr, [lr, #0x668]
    // 0xd53174: stp             lr, x16, [SP]
    // 0xd53178: mov             x1, x0
    // 0xd5317c: ldur            x2, [fp, #-8]
    // 0xd53180: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd53180: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd53184: ldr             x4, [x4, #0x4d0]
    // 0xd53188: r0 = SvgPicture.asset()
    //     0xd53188: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5318c: r1 = Null
    //     0xd5318c: mov             x1, NULL
    // 0xd53190: r2 = 6
    //     0xd53190: movz            x2, #0x6
    // 0xd53194: r0 = AllocateArray()
    //     0xd53194: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd53198: mov             x2, x0
    // 0xd5319c: ldur            x0, [fp, #-0x10]
    // 0xd531a0: stur            x2, [fp, #-8]
    // 0xd531a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd531a4: stur            x0, [x2, #0x17]
    // 0xd531a8: ldur            x0, [fp, #-0x20]
    // 0xd531ac: StoreField: r2->field_1f = r0
    //     0xd531ac: stur            x0, [x2, #0x1f]
    // 0xd531b0: ldur            x0, [fp, #-0x28]
    // 0xd531b4: StoreField: r2->field_27 = r0
    //     0xd531b4: stur            x0, [x2, #0x27]
    // 0xd531b8: r1 = <Widget>
    //     0xd531b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd531bc: r0 = AllocateGrowableArray()
    //     0xd531bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd531c0: mov             x1, x0
    // 0xd531c4: ldur            x0, [fp, #-8]
    // 0xd531c8: stur            x1, [fp, #-0x10]
    // 0xd531cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd531cc: stur            x0, [x1, #0x17]
    // 0xd531d0: r0 = 6
    //     0xd531d0: movz            x0, #0x6
    // 0xd531d4: StoreField: r1->field_f = r0
    //     0xd531d4: stur            x0, [x1, #0xf]
    // 0xd531d8: r0 = Row()
    //     0xd531d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd531dc: mov             x1, x0
    // 0xd531e0: r0 = Instance_Axis
    //     0xd531e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd531e4: stur            x1, [fp, #-8]
    // 0xd531e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd531e8: stur            x0, [x1, #0x17]
    // 0xd531ec: r0 = Instance_MainAxisAlignment
    //     0xd531ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd531f0: ldr             x0, [x0, #0xd88]
    // 0xd531f4: StoreField: r1->field_1f = r0
    //     0xd531f4: stur            x0, [x1, #0x1f]
    // 0xd531f8: r0 = Instance_MainAxisSize
    //     0xd531f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd531fc: ldr             x0, [x0, #0xa28]
    // 0xd53200: StoreField: r1->field_27 = r0
    //     0xd53200: stur            x0, [x1, #0x27]
    // 0xd53204: r0 = Instance_CrossAxisAlignment
    //     0xd53204: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd53208: ldr             x0, [x0, #0xa50]
    // 0xd5320c: StoreField: r1->field_2f = r0
    //     0xd5320c: stur            x0, [x1, #0x2f]
    // 0xd53210: r0 = Instance_VerticalDirection
    //     0xd53210: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd53214: ldr             x0, [x0, #0x478]
    // 0xd53218: StoreField: r1->field_3f = r0
    //     0xd53218: stur            x0, [x1, #0x3f]
    // 0xd5321c: r0 = Instance_Clip
    //     0xd5321c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd53220: ldr             x0, [x0, #0x480]
    // 0xd53224: StoreField: r1->field_4f = r0
    //     0xd53224: stur            x0, [x1, #0x4f]
    // 0xd53228: StoreField: r1->field_57 = rZR
    //     0xd53228: stur            xzr, [x1, #0x57]
    // 0xd5322c: ldur            x0, [fp, #-0x10]
    // 0xd53230: StoreField: r1->field_f = r0
    //     0xd53230: stur            x0, [x1, #0xf]
    // 0xd53234: r0 = InkWell()
    //     0xd53234: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd53238: mov             x3, x0
    // 0xd5323c: ldur            x0, [fp, #-8]
    // 0xd53240: stur            x3, [fp, #-0x10]
    // 0xd53244: StoreField: r3->field_f = r0
    //     0xd53244: stur            x0, [x3, #0xf]
    // 0xd53248: ldur            x2, [fp, #-0x18]
    // 0xd5324c: r1 = Function '<anonymous closure>':.
    //     0xd5324c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda0e8] AnonymousClosure: (0xd532a4), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/pay_later_product_description_with_subtitle_widget.dart] PayLaterProductDescriptionWithSubtitleWidget::build (0xd53314)
    //     0xd53250: ldr             x1, [x1, #0xe8]
    // 0xd53254: r0 = AllocateClosure()
    //     0xd53254: bl              #0x136e268  ; AllocateClosureStub
    // 0xd53258: mov             x1, x0
    // 0xd5325c: ldur            x0, [fp, #-0x10]
    // 0xd53260: ArrayStore: r0[0] = r1  ; List_8
    //     0xd53260: stur            x1, [x0, #0x17]
    // 0xd53264: r1 = true
    //     0xd53264: add             x1, NULL, #0x20  ; true
    // 0xd53268: StoreField: r0->field_87 = r1
    //     0xd53268: stur            x1, [x0, #0x87]
    // 0xd5326c: r2 = Instance_BoxShape
    //     0xd5326c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd53270: ldr             x2, [x2, #0xe08]
    // 0xd53274: StoreField: r0->field_8f = r2
    //     0xd53274: stur            x2, [x0, #0x8f]
    // 0xd53278: StoreField: r0->field_df = r1
    //     0xd53278: stur            x1, [x0, #0xdf]
    // 0xd5327c: r2 = false
    //     0xd5327c: add             x2, NULL, #0x30  ; false
    // 0xd53280: StoreField: r0->field_e7 = r2
    //     0xd53280: stur            x2, [x0, #0xe7]
    // 0xd53284: r17 = 263
    //     0xd53284: movz            x17, #0x107
    // 0xd53288: str             x1, [x0, x17]
    // 0xd5328c: StoreField: r0->field_f7 = r2
    //     0xd5328c: stur            x2, [x0, #0xf7]
    // 0xd53290: LeaveFrame
    //     0xd53290: mov             SP, fp
    //     0xd53294: ldp             fp, lr, [SP], #0x10
    // 0xd53298: ret
    //     0xd53298: ret             
    // 0xd5329c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5329c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd532a0: b               #0xd53078
  }
}
