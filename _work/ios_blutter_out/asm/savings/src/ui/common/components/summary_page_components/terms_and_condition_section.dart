// lib: , url: package:savings/src/ui/common/components/summary_page_components/terms_and_condition_section.dart

// class id: 1055930, size: 0x8
class :: {
}

// class id: 7208, size: 0x20, field offset: 0x10
//   const constructor, 
class TermsAndConditionSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe45238, size: 0x408
    // 0xe45238: EnterFrame
    //     0xe45238: stp             fp, lr, [SP, #-0x10]!
    //     0xe4523c: mov             fp, SP
    // 0xe45240: AllocStack(0x58)
    //     0xe45240: sub             SP, SP, #0x58
    // 0xe45244: SetupParameters(TermsAndConditionSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe45244: stur            x1, [fp, #-8]
    //     0xe45248: stur            x2, [fp, #-0x10]
    // 0xe4524c: CheckStackOverflow
    //     0xe4524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45250: cmp             SP, x16
    //     0xe45254: b.ls            #0xe4562c
    // 0xe45258: r1 = 2
    //     0xe45258: movz            x1, #0x2
    // 0xe4525c: r0 = AllocateContext()
    //     0xe4525c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe45260: mov             x1, x0
    // 0xe45264: ldur            x0, [fp, #-8]
    // 0xe45268: stur            x1, [fp, #-0x18]
    // 0xe4526c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4526c: stur            x0, [x1, #0x17]
    // 0xe45270: ldur            x2, [fp, #-0x10]
    // 0xe45274: StoreField: r1->field_1f = r2
    //     0xe45274: stur            x2, [x1, #0x1f]
    // 0xe45278: r0 = EdgeInsets()
    //     0xe45278: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe4527c: d0 = 17.000000
    //     0xe4527c: fmov            d0, #17.00000000
    // 0xe45280: stur            x0, [fp, #-0x20]
    // 0xe45284: StoreField: r0->field_7 = d0
    //     0xe45284: stur            d0, [x0, #7]
    // 0xe45288: d1 = 14.000000
    //     0xe45288: fmov            d1, #14.00000000
    // 0xe4528c: StoreField: r0->field_f = d1
    //     0xe4528c: stur            d1, [x0, #0xf]
    // 0xe45290: ArrayStore: r0[0] = d0  ; List_8
    //     0xe45290: stur            d0, [x0, #0x17]
    // 0xe45294: StoreField: r0->field_1f = d1
    //     0xe45294: stur            d1, [x0, #0x1f]
    // 0xe45298: ldur            x2, [fp, #-8]
    // 0xe4529c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe4529c: ldur            x3, [x2, #0x17]
    // 0xe452a0: stur            x3, [fp, #-0x10]
    // 0xe452a4: cmp             x3, NULL
    // 0xe452a8: b.ne            #0xe452b4
    // 0xe452ac: r1 = Null
    //     0xe452ac: mov             x1, NULL
    // 0xe452b0: b               #0xe452b8
    // 0xe452b4: LoadField: r1 = r3->field_7
    //     0xe452b4: ldur            x1, [x3, #7]
    // 0xe452b8: r0 = getLocalizedText()
    //     0xe452b8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe452bc: stur            x0, [fp, #-0x28]
    // 0xe452c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe452c4: ldr             x0, [x0, #0x2368]
    // 0xe452c8: r16 = Sentinel
    //     0xe452c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe452cc: cmp             x0, x16
    // 0xe452d0: b.ne            #0xe452e0
    // 0xe452d4: r2 = semiBold14FoldPrimaryText
    //     0xe452d4: add             x2, PP, #0x76, lsl #12  ; [pp+0x766d0] Field <TextStyles.semiBold14FoldPrimaryText>: static late final (offset: 0x2368)
    //     0xe452d8: ldr             x2, [x2, #0x6d0]
    // 0xe452dc: r0 = InitLateFinalStaticField()
    //     0xe452dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe452e0: r16 = 1.500000
    //     0xe452e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe452e4: ldr             x16, [x16, #0xb30]
    // 0xe452e8: str             x16, [SP]
    // 0xe452ec: mov             x1, x0
    // 0xe452f0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe452f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe452f4: ldr             x4, [x4, #0xb48]
    // 0xe452f8: r0 = copyWith()
    //     0xe452f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe452fc: stur            x0, [fp, #-0x30]
    // 0xe45300: r0 = Text()
    //     0xe45300: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe45304: mov             x2, x0
    // 0xe45308: ldur            x0, [fp, #-0x28]
    // 0xe4530c: stur            x2, [fp, #-0x38]
    // 0xe45310: StoreField: r2->field_f = r0
    //     0xe45310: stur            x0, [x2, #0xf]
    // 0xe45314: ldur            x0, [fp, #-0x30]
    // 0xe45318: StoreField: r2->field_1f = r0
    //     0xe45318: stur            x0, [x2, #0x1f]
    // 0xe4531c: ldur            x0, [fp, #-0x10]
    // 0xe45320: cmp             x0, NULL
    // 0xe45324: b.ne            #0xe45330
    // 0xe45328: r1 = Null
    //     0xe45328: mov             x1, NULL
    // 0xe4532c: b               #0xe45334
    // 0xe45330: LoadField: r1 = r0->field_f
    //     0xe45330: ldur            x1, [x0, #0xf]
    // 0xe45334: ldur            x0, [fp, #-8]
    // 0xe45338: r0 = getLocalizedText()
    //     0xe45338: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4533c: stur            x0, [fp, #-0x10]
    // 0xe45340: r0 = MultiStyleText()
    //     0xe45340: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe45344: mov             x3, x0
    // 0xe45348: ldur            x0, [fp, #-0x10]
    // 0xe4534c: stur            x3, [fp, #-0x28]
    // 0xe45350: StoreField: r3->field_f = r0
    //     0xe45350: stur            x0, [x3, #0xf]
    // 0xe45354: ldur            x2, [fp, #-0x18]
    // 0xe45358: r1 = Function '<anonymous closure>':.
    //     0xe45358: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcccc8] AnonymousClosure: (0xe45640), in [package:savings/src/ui/common/components/summary_page_components/terms_and_condition_section.dart] TermsAndConditionSection::build (0xe45238)
    //     0xe4535c: ldr             x1, [x1, #0xcc8]
    // 0xe45360: r0 = AllocateClosure()
    //     0xe45360: bl              #0x136e268  ; AllocateClosureStub
    // 0xe45364: ldur            x3, [fp, #-0x28]
    // 0xe45368: ArrayStore: r3[0] = r0  ; List_8
    //     0xe45368: stur            x0, [x3, #0x17]
    // 0xe4536c: d0 = 1.400000
    //     0xe4536c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7aed8] IMM: double(1.4) from 0x3ff6666666666666
    //     0xe45370: ldr             d0, [x17, #0xed8]
    // 0xe45374: StoreField: r3->field_27 = d0
    //     0xe45374: stur            d0, [x3, #0x27]
    // 0xe45378: d0 = 12.000000
    //     0xe45378: fmov            d0, #12.00000000
    // 0xe4537c: StoreField: r3->field_2f = d0
    //     0xe4537c: stur            d0, [x3, #0x2f]
    // 0xe45380: r0 = Instance_TextAlign
    //     0xe45380: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe45384: StoreField: r3->field_37 = r0
    //     0xe45384: stur            x0, [x3, #0x37]
    // 0xe45388: r0 = LoadStaticField(0x2d44)
    //     0xe45388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4538c: ldr             x0, [x0, #0x5a88]
    //     0xe45390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe45394: cmp             x0, x16
    // 0xe45398: b.eq            #0xe45634
    // 0xe4539c: mov             x1, x0
    // 0xe453a0: r2 = "savings.forDetails"
    //     0xe453a0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcccd0] "savings.forDetails"
    //     0xe453a4: ldr             x2, [x2, #0xcd0]
    // 0xe453a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe453a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe453ac: r0 = text()
    //     0xe453ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe453b0: stur            x0, [fp, #-0x10]
    // 0xe453b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe453b8: ldr             x0, [x0, #0x2248]
    // 0xe453bc: r16 = Sentinel
    //     0xe453bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe453c0: cmp             x0, x16
    // 0xe453c4: b.ne            #0xe453d4
    // 0xe453c8: r2 = regular12brownishGrey
    //     0xe453c8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe453cc: ldr             x2, [x2, #0x968]
    // 0xe453d0: r0 = InitLateFinalStaticField()
    //     0xe453d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe453d4: stur            x0, [fp, #-0x18]
    // 0xe453d8: r0 = Regular12BrownishGrey()
    //     0xe453d8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe453dc: mov             x1, x0
    // 0xe453e0: ldur            x0, [fp, #-0x10]
    // 0xe453e4: stur            x1, [fp, #-0x30]
    // 0xe453e8: StoreField: r1->field_f = r0
    //     0xe453e8: stur            x0, [x1, #0xf]
    // 0xe453ec: ldur            x0, [fp, #-0x18]
    // 0xe453f0: StoreField: r1->field_1f = r0
    //     0xe453f0: stur            x0, [x1, #0x1f]
    // 0xe453f4: ldur            x0, [fp, #-8]
    // 0xe453f8: LoadField: r2 = r0->field_f
    //     0xe453f8: ldur            x2, [x0, #0xf]
    // 0xe453fc: stur            x2, [fp, #-0x10]
    // 0xe45400: r0 = Image()
    //     0xe45400: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe45404: stur            x0, [fp, #-8]
    // 0xe45408: r16 = 20.000000
    //     0xe45408: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe4540c: ldr             x16, [x16, #0xa10]
    // 0xe45410: r30 = Instance_BoxFit
    //     0xe45410: add             lr, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xe45414: ldr             lr, [lr, #0xf38]
    // 0xe45418: stp             lr, x16, [SP]
    // 0xe4541c: mov             x1, x0
    // 0xe45420: r2 = "packages/savings/assets/savings/info.png"
    //     0xe45420: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7270] "packages/savings/assets/savings/info.png"
    //     0xe45424: ldr             x2, [x2, #0x270]
    // 0xe45428: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, height, 0x2, null]
    //     0xe45428: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc828] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "height", 0x2, Null]
    //     0xe4542c: ldr             x4, [x4, #0x828]
    // 0xe45430: r0 = Image.asset()
    //     0xe45430: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe45434: r0 = InkWell()
    //     0xe45434: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe45438: mov             x3, x0
    // 0xe4543c: ldur            x0, [fp, #-8]
    // 0xe45440: stur            x3, [fp, #-0x18]
    // 0xe45444: StoreField: r3->field_f = r0
    //     0xe45444: stur            x0, [x3, #0xf]
    // 0xe45448: ldur            x0, [fp, #-0x10]
    // 0xe4544c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4544c: stur            x0, [x3, #0x17]
    // 0xe45450: r0 = true
    //     0xe45450: add             x0, NULL, #0x20  ; true
    // 0xe45454: StoreField: r3->field_87 = r0
    //     0xe45454: stur            x0, [x3, #0x87]
    // 0xe45458: r1 = Instance_BoxShape
    //     0xe45458: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe4545c: ldr             x1, [x1, #0xe08]
    // 0xe45460: StoreField: r3->field_8f = r1
    //     0xe45460: stur            x1, [x3, #0x8f]
    // 0xe45464: StoreField: r3->field_df = r0
    //     0xe45464: stur            x0, [x3, #0xdf]
    // 0xe45468: r1 = false
    //     0xe45468: add             x1, NULL, #0x30  ; false
    // 0xe4546c: StoreField: r3->field_e7 = r1
    //     0xe4546c: stur            x1, [x3, #0xe7]
    // 0xe45470: r17 = 263
    //     0xe45470: movz            x17, #0x107
    // 0xe45474: str             x0, [x3, x17]
    // 0xe45478: StoreField: r3->field_f7 = r1
    //     0xe45478: stur            x1, [x3, #0xf7]
    // 0xe4547c: r1 = Null
    //     0xe4547c: mov             x1, NULL
    // 0xe45480: r2 = 6
    //     0xe45480: movz            x2, #0x6
    // 0xe45484: r0 = AllocateArray()
    //     0xe45484: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45488: mov             x2, x0
    // 0xe4548c: ldur            x0, [fp, #-0x30]
    // 0xe45490: stur            x2, [fp, #-8]
    // 0xe45494: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45494: stur            x0, [x2, #0x17]
    // 0xe45498: r16 = Instance_SizedBox
    //     0xe45498: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xe4549c: ldr             x16, [x16, #0xee8]
    // 0xe454a0: StoreField: r2->field_1f = r16
    //     0xe454a0: stur            x16, [x2, #0x1f]
    // 0xe454a4: ldur            x0, [fp, #-0x18]
    // 0xe454a8: StoreField: r2->field_27 = r0
    //     0xe454a8: stur            x0, [x2, #0x27]
    // 0xe454ac: r1 = <Widget>
    //     0xe454ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe454b0: r0 = AllocateGrowableArray()
    //     0xe454b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe454b4: mov             x1, x0
    // 0xe454b8: ldur            x0, [fp, #-8]
    // 0xe454bc: stur            x1, [fp, #-0x10]
    // 0xe454c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe454c0: stur            x0, [x1, #0x17]
    // 0xe454c4: r0 = 6
    //     0xe454c4: movz            x0, #0x6
    // 0xe454c8: StoreField: r1->field_f = r0
    //     0xe454c8: stur            x0, [x1, #0xf]
    // 0xe454cc: r0 = Row()
    //     0xe454cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe454d0: mov             x3, x0
    // 0xe454d4: r0 = Instance_Axis
    //     0xe454d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe454d8: stur            x3, [fp, #-8]
    // 0xe454dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe454dc: stur            x0, [x3, #0x17]
    // 0xe454e0: r0 = Instance_MainAxisAlignment
    //     0xe454e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe454e4: ldr             x0, [x0, #0x460]
    // 0xe454e8: StoreField: r3->field_1f = r0
    //     0xe454e8: stur            x0, [x3, #0x1f]
    // 0xe454ec: r4 = Instance_MainAxisSize
    //     0xe454ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe454f0: ldr             x4, [x4, #0xa28]
    // 0xe454f4: StoreField: r3->field_27 = r4
    //     0xe454f4: stur            x4, [x3, #0x27]
    // 0xe454f8: r1 = Instance_CrossAxisAlignment
    //     0xe454f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe454fc: ldr             x1, [x1, #0xa50]
    // 0xe45500: StoreField: r3->field_2f = r1
    //     0xe45500: stur            x1, [x3, #0x2f]
    // 0xe45504: r5 = Instance_VerticalDirection
    //     0xe45504: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe45508: ldr             x5, [x5, #0x478]
    // 0xe4550c: StoreField: r3->field_3f = r5
    //     0xe4550c: stur            x5, [x3, #0x3f]
    // 0xe45510: r6 = Instance_Clip
    //     0xe45510: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe45514: ldr             x6, [x6, #0x480]
    // 0xe45518: StoreField: r3->field_4f = r6
    //     0xe45518: stur            x6, [x3, #0x4f]
    // 0xe4551c: StoreField: r3->field_57 = rZR
    //     0xe4551c: stur            xzr, [x3, #0x57]
    // 0xe45520: ldur            x1, [fp, #-0x10]
    // 0xe45524: StoreField: r3->field_f = r1
    //     0xe45524: stur            x1, [x3, #0xf]
    // 0xe45528: r1 = Null
    //     0xe45528: mov             x1, NULL
    // 0xe4552c: r2 = 10
    //     0xe4552c: movz            x2, #0xa
    // 0xe45530: r0 = AllocateArray()
    //     0xe45530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe45534: mov             x2, x0
    // 0xe45538: ldur            x0, [fp, #-0x38]
    // 0xe4553c: stur            x2, [fp, #-0x10]
    // 0xe45540: ArrayStore: r2[0] = r0  ; List_8
    //     0xe45540: stur            x0, [x2, #0x17]
    // 0xe45544: r16 = Instance_SizedBox
    //     0xe45544: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe45548: ldr             x16, [x16, #0xad8]
    // 0xe4554c: StoreField: r2->field_1f = r16
    //     0xe4554c: stur            x16, [x2, #0x1f]
    // 0xe45550: ldur            x0, [fp, #-0x28]
    // 0xe45554: StoreField: r2->field_27 = r0
    //     0xe45554: stur            x0, [x2, #0x27]
    // 0xe45558: r16 = Instance_SizedBox
    //     0xe45558: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe4555c: ldr             x16, [x16, #0xab0]
    // 0xe45560: StoreField: r2->field_2f = r16
    //     0xe45560: stur            x16, [x2, #0x2f]
    // 0xe45564: ldur            x0, [fp, #-8]
    // 0xe45568: StoreField: r2->field_37 = r0
    //     0xe45568: stur            x0, [x2, #0x37]
    // 0xe4556c: r1 = <Widget>
    //     0xe4556c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe45570: r0 = AllocateGrowableArray()
    //     0xe45570: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe45574: mov             x1, x0
    // 0xe45578: ldur            x0, [fp, #-0x10]
    // 0xe4557c: stur            x1, [fp, #-8]
    // 0xe45580: ArrayStore: r1[0] = r0  ; List_8
    //     0xe45580: stur            x0, [x1, #0x17]
    // 0xe45584: r0 = 10
    //     0xe45584: movz            x0, #0xa
    // 0xe45588: StoreField: r1->field_f = r0
    //     0xe45588: stur            x0, [x1, #0xf]
    // 0xe4558c: r0 = Column()
    //     0xe4558c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe45590: mov             x1, x0
    // 0xe45594: r0 = Instance_Axis
    //     0xe45594: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe45598: stur            x1, [fp, #-0x10]
    // 0xe4559c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4559c: stur            x0, [x1, #0x17]
    // 0xe455a0: r0 = Instance_MainAxisAlignment
    //     0xe455a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe455a4: ldr             x0, [x0, #0x460]
    // 0xe455a8: StoreField: r1->field_1f = r0
    //     0xe455a8: stur            x0, [x1, #0x1f]
    // 0xe455ac: r0 = Instance_MainAxisSize
    //     0xe455ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe455b0: ldr             x0, [x0, #0xa28]
    // 0xe455b4: StoreField: r1->field_27 = r0
    //     0xe455b4: stur            x0, [x1, #0x27]
    // 0xe455b8: r0 = Instance_CrossAxisAlignment
    //     0xe455b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe455bc: ldr             x0, [x0, #0x470]
    // 0xe455c0: StoreField: r1->field_2f = r0
    //     0xe455c0: stur            x0, [x1, #0x2f]
    // 0xe455c4: r0 = Instance_VerticalDirection
    //     0xe455c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe455c8: ldr             x0, [x0, #0x478]
    // 0xe455cc: StoreField: r1->field_3f = r0
    //     0xe455cc: stur            x0, [x1, #0x3f]
    // 0xe455d0: r0 = Instance_Clip
    //     0xe455d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe455d4: ldr             x0, [x0, #0x480]
    // 0xe455d8: StoreField: r1->field_4f = r0
    //     0xe455d8: stur            x0, [x1, #0x4f]
    // 0xe455dc: StoreField: r1->field_57 = rZR
    //     0xe455dc: stur            xzr, [x1, #0x57]
    // 0xe455e0: ldur            x0, [fp, #-8]
    // 0xe455e4: StoreField: r1->field_f = r0
    //     0xe455e4: stur            x0, [x1, #0xf]
    // 0xe455e8: r0 = Container()
    //     0xe455e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe455ec: stur            x0, [fp, #-8]
    // 0xe455f0: r16 = Instance_Color
    //     0xe455f0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe455f4: ldur            lr, [fp, #-0x20]
    // 0xe455f8: stp             lr, x16, [SP, #0x10]
    // 0xe455fc: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe455fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe45600: ldr             x16, [x16, #0xb68]
    // 0xe45604: ldur            lr, [fp, #-0x10]
    // 0xe45608: stp             lr, x16, [SP]
    // 0xe4560c: mov             x1, x0
    // 0xe45610: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, padding, 0x2, width, 0x3, null]
    //     0xe45610: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcccd8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "padding", 0x2, "width", 0x3, Null]
    //     0xe45614: ldr             x4, [x4, #0xcd8]
    // 0xe45618: r0 = Container()
    //     0xe45618: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4561c: ldur            x0, [fp, #-8]
    // 0xe45620: LeaveFrame
    //     0xe45620: mov             SP, fp
    //     0xe45624: ldp             fp, lr, [SP], #0x10
    // 0xe45628: ret
    //     0xe45628: ret             
    // 0xe4562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4562c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45630: b               #0xe45258
    // 0xe45634: r9 = savingsTranslations
    //     0xe45634: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe45638: ldr             x9, [x9, #0x4e0]
    // 0xe4563c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4563c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xe45640, size: 0x44
    // 0xe45640: EnterFrame
    //     0xe45640: stp             fp, lr, [SP, #-0x10]!
    //     0xe45644: mov             fp, SP
    // 0xe45648: ldr             x0, [fp, #0x18]
    // 0xe4564c: LoadField: r1 = r0->field_27
    //     0xe4564c: ldur            x1, [x0, #0x27]
    // 0xe45650: CheckStackOverflow
    //     0xe45650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45654: cmp             SP, x16
    //     0xe45658: b.ls            #0xe4567c
    // 0xe4565c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4565c: ldur            x0, [x1, #0x17]
    // 0xe45660: LoadField: r2 = r1->field_1f
    //     0xe45660: ldur            x2, [x1, #0x1f]
    // 0xe45664: mov             x1, x0
    // 0xe45668: ldr             x3, [fp, #0x10]
    // 0xe4566c: r0 = _onTapTermsAndConditionLink()
    //     0xe4566c: bl              #0xe45684  ; [package:savings/src/ui/common/components/summary_page_components/terms_and_condition_section.dart] TermsAndConditionSection::_onTapTermsAndConditionLink
    // 0xe45670: LeaveFrame
    //     0xe45670: mov             SP, fp
    //     0xe45674: ldp             fp, lr, [SP], #0x10
    // 0xe45678: ret
    //     0xe45678: ret             
    // 0xe4567c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4567c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45680: b               #0xe4565c
  }
  _ _onTapTermsAndConditionLink(/* No info */) async {
    // ** addr: 0xe45684, size: 0x98
    // 0xe45684: EnterFrame
    //     0xe45684: stp             fp, lr, [SP, #-0x10]!
    //     0xe45688: mov             fp, SP
    // 0xe4568c: AllocStack(0x28)
    //     0xe4568c: sub             SP, SP, #0x28
    // 0xe45690: SetupParameters(TermsAndConditionSection this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe45690: stur            NULL, [fp, #-8]
    //     0xe45694: stur            x1, [fp, #-0x10]
    //     0xe45698: mov             x16, x2
    //     0xe4569c: mov             x2, x1
    //     0xe456a0: mov             x1, x16
    //     0xe456a4: stur            x1, [fp, #-0x18]
    //     0xe456a8: stur            x3, [fp, #-0x20]
    // 0xe456ac: CheckStackOverflow
    //     0xe456ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe456b0: cmp             SP, x16
    //     0xe456b4: b.ls            #0xe45714
    // 0xe456b8: InitAsync() -> Future<void?>
    //     0xe456b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe456bc: bl              #0x1d29c  ; InitAsyncStub
    // 0xe456c0: r16 = true
    //     0xe456c0: add             x16, NULL, #0x20  ; true
    // 0xe456c4: str             x16, [SP]
    // 0xe456c8: ldur            x1, [fp, #-0x18]
    // 0xe456cc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe456cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe456d0: ldr             x4, [x4, #0x548]
    // 0xe456d4: r0 = of()
    //     0xe456d4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe456d8: stur            x0, [fp, #-0x10]
    // 0xe456dc: r0 = InAppBrowserInitializationProperties()
    //     0xe456dc: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xe456e0: mov             x1, x0
    // 0xe456e4: ldur            x0, [fp, #-0x20]
    // 0xe456e8: StoreField: r1->field_7 = r0
    //     0xe456e8: stur            x0, [x1, #7]
    // 0xe456ec: r0 = Instance_EnvironmentType
    //     0xe456ec: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xe456f0: ldr             x0, [x0, #0x318]
    // 0xe456f4: StoreField: r1->field_37 = r0
    //     0xe456f4: stur            x0, [x1, #0x37]
    // 0xe456f8: r0 = true
    //     0xe456f8: add             x0, NULL, #0x20  ; true
    // 0xe456fc: StoreField: r1->field_47 = r0
    //     0xe456fc: stur            x0, [x1, #0x47]
    // 0xe45700: mov             x2, x1
    // 0xe45704: ldur            x1, [fp, #-0x10]
    // 0xe45708: r0 = launch()
    //     0xe45708: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xe4570c: r0 = Null
    //     0xe4570c: mov             x0, NULL
    // 0xe45710: r0 = ReturnAsyncNotFuture()
    //     0xe45710: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe45714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45718: b               #0xe456b8
  }
}
