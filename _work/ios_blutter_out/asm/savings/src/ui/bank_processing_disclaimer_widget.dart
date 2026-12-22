// lib: , url: package:savings/src/ui/bank_processing_disclaimer_widget.dart

// class id: 1055914, size: 0x8
class :: {
}

// class id: 7221, size: 0x20, field offset: 0x10
//   const constructor, 
class BankProcessingDisclaimerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe425c4, size: 0x3b8
    // 0xe425c4: EnterFrame
    //     0xe425c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe425c8: mov             fp, SP
    // 0xe425cc: AllocStack(0x60)
    //     0xe425cc: sub             SP, SP, #0x60
    // 0xe425d0: SetupParameters(BankProcessingDisclaimerWidget this /* r1 => r1, fp-0x8 */)
    //     0xe425d0: stur            x1, [fp, #-8]
    // 0xe425d4: CheckStackOverflow
    //     0xe425d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe425d8: cmp             SP, x16
    //     0xe425dc: b.ls            #0xe42974
    // 0xe425e0: r0 = Radius()
    //     0xe425e0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe425e4: d0 = 8.000000
    //     0xe425e4: fmov            d0, #8.00000000
    // 0xe425e8: stur            x0, [fp, #-0x10]
    // 0xe425ec: StoreField: r0->field_7 = d0
    //     0xe425ec: stur            d0, [x0, #7]
    // 0xe425f0: StoreField: r0->field_f = d0
    //     0xe425f0: stur            d0, [x0, #0xf]
    // 0xe425f4: r0 = BorderRadius()
    //     0xe425f4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe425f8: mov             x3, x0
    // 0xe425fc: ldur            x0, [fp, #-0x10]
    // 0xe42600: stur            x3, [fp, #-0x18]
    // 0xe42604: StoreField: r3->field_7 = r0
    //     0xe42604: stur            x0, [x3, #7]
    // 0xe42608: StoreField: r3->field_f = r0
    //     0xe42608: stur            x0, [x3, #0xf]
    // 0xe4260c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4260c: stur            x0, [x3, #0x17]
    // 0xe42610: StoreField: r3->field_1f = r0
    //     0xe42610: stur            x0, [x3, #0x1f]
    // 0xe42614: r1 = Null
    //     0xe42614: mov             x1, NULL
    // 0xe42618: r2 = Instance_Color
    //     0xe42618: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe4261c: ldr             x2, [x2, #0x950]
    // 0xe42620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe42620: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe42624: r0 = Border.all()
    //     0xe42624: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe42628: stur            x0, [fp, #-0x10]
    // 0xe4262c: r0 = BoxDecoration()
    //     0xe4262c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe42630: mov             x1, x0
    // 0xe42634: r0 = Instance_Color
    //     0xe42634: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe42638: ldr             x0, [x0, #0xa70]
    // 0xe4263c: stur            x1, [fp, #-0x20]
    // 0xe42640: StoreField: r1->field_7 = r0
    //     0xe42640: stur            x0, [x1, #7]
    // 0xe42644: ldur            x0, [fp, #-0x10]
    // 0xe42648: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42648: stur            x0, [x1, #0x17]
    // 0xe4264c: ldur            x0, [fp, #-0x18]
    // 0xe42650: StoreField: r1->field_1f = r0
    //     0xe42650: stur            x0, [x1, #0x1f]
    // 0xe42654: r0 = Instance_BoxShape
    //     0xe42654: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe42658: ldr             x0, [x0, #0xe08]
    // 0xe4265c: StoreField: r1->field_3f = r0
    //     0xe4265c: stur            x0, [x1, #0x3f]
    // 0xe42660: r0 = EdgeInsets()
    //     0xe42660: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe42664: d0 = 12.000000
    //     0xe42664: fmov            d0, #12.00000000
    // 0xe42668: stur            x0, [fp, #-0x10]
    // 0xe4266c: StoreField: r0->field_7 = d0
    //     0xe4266c: stur            d0, [x0, #7]
    // 0xe42670: StoreField: r0->field_f = d0
    //     0xe42670: stur            d0, [x0, #0xf]
    // 0xe42674: ArrayStore: r0[0] = d0  ; List_8
    //     0xe42674: stur            d0, [x0, #0x17]
    // 0xe42678: StoreField: r0->field_1f = d0
    //     0xe42678: stur            d0, [x0, #0x1f]
    // 0xe4267c: r0 = SvgPicture()
    //     0xe4267c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe42680: stur            x0, [fp, #-0x18]
    // 0xe42684: r16 = 20.000000
    //     0xe42684: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe42688: ldr             x16, [x16, #0xa10]
    // 0xe4268c: r30 = 20.000000
    //     0xe4268c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe42690: ldr             lr, [lr, #0xa10]
    // 0xe42694: stp             lr, x16, [SP]
    // 0xe42698: mov             x1, x0
    // 0xe4269c: r2 = "packages/savings/assets/savings/disclaimer.svg"
    //     0xe4269c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8730] "packages/savings/assets/savings/disclaimer.svg"
    //     0xe426a0: ldr             x2, [x2, #0x730]
    // 0xe426a4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe426a4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe426a8: ldr             x4, [x4, #0x4d0]
    // 0xe426ac: r0 = SvgPicture.asset()
    //     0xe426ac: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe426b0: r0 = SizedBox()
    //     0xe426b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe426b4: mov             x2, x0
    // 0xe426b8: r0 = 8.000000
    //     0xe426b8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe426bc: ldr             x0, [x0, #0x5e0]
    // 0xe426c0: stur            x2, [fp, #-0x28]
    // 0xe426c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe426c4: stur            x0, [x2, #0x17]
    // 0xe426c8: ldur            x0, [fp, #-8]
    // 0xe426cc: LoadField: r1 = r0->field_f
    //     0xe426cc: ldur            x1, [x0, #0xf]
    // 0xe426d0: r0 = getLocalizedText()
    //     0xe426d0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe426d4: stur            x0, [fp, #-0x30]
    // 0xe426d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe426dc: ldr             x0, [x0, #0x2110]
    // 0xe426e0: r16 = Sentinel
    //     0xe426e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe426e4: cmp             x0, x16
    // 0xe426e8: b.ne            #0xe426f8
    // 0xe426ec: r2 = medium14greyishBrown
    //     0xe426ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe426f0: ldr             x2, [x2, #0x5d8]
    // 0xe426f4: r0 = InitLateFinalStaticField()
    //     0xe426f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe426f8: r16 = 1.286000
    //     0xe426f8: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccdc0] 1.286
    //     0xe426fc: ldr             x16, [x16, #0xdc0]
    // 0xe42700: str             x16, [SP]
    // 0xe42704: mov             x1, x0
    // 0xe42708: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe42708: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe4270c: ldr             x4, [x4, #0xb48]
    // 0xe42710: r0 = copyWith()
    //     0xe42710: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe42714: stur            x0, [fp, #-0x38]
    // 0xe42718: r0 = Text()
    //     0xe42718: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe4271c: mov             x1, x0
    // 0xe42720: ldur            x0, [fp, #-0x30]
    // 0xe42724: stur            x1, [fp, #-0x40]
    // 0xe42728: StoreField: r1->field_f = r0
    //     0xe42728: stur            x0, [x1, #0xf]
    // 0xe4272c: ldur            x0, [fp, #-0x38]
    // 0xe42730: StoreField: r1->field_1f = r0
    //     0xe42730: stur            x0, [x1, #0x1f]
    // 0xe42734: r0 = SizedBox()
    //     0xe42734: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe42738: mov             x2, x0
    // 0xe4273c: r0 = 4.000000
    //     0xe4273c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe42740: ldr             x0, [x0, #0xde8]
    // 0xe42744: stur            x2, [fp, #-0x30]
    // 0xe42748: StoreField: r2->field_1f = r0
    //     0xe42748: stur            x0, [x2, #0x1f]
    // 0xe4274c: ldur            x0, [fp, #-8]
    // 0xe42750: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe42750: ldur            x1, [x0, #0x17]
    // 0xe42754: r0 = getLocalizedText()
    //     0xe42754: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe42758: stur            x0, [fp, #-8]
    // 0xe4275c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe42760: ldr             x0, [x0, #0x2238]
    // 0xe42764: r16 = Sentinel
    //     0xe42764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe42768: cmp             x0, x16
    // 0xe4276c: b.ne            #0xe4277c
    // 0xe42770: r2 = regular12greyishBrown
    //     0xe42770: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe42774: ldr             x2, [x2, #0x600]
    // 0xe42778: r0 = InitLateFinalStaticField()
    //     0xe42778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4277c: r16 = 1.500000
    //     0xe4277c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe42780: ldr             x16, [x16, #0xb30]
    // 0xe42784: str             x16, [SP]
    // 0xe42788: mov             x1, x0
    // 0xe4278c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe4278c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe42790: ldr             x4, [x4, #0xb48]
    // 0xe42794: r0 = copyWith()
    //     0xe42794: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe42798: stur            x0, [fp, #-0x38]
    // 0xe4279c: r0 = Text()
    //     0xe4279c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe427a0: mov             x3, x0
    // 0xe427a4: ldur            x0, [fp, #-8]
    // 0xe427a8: stur            x3, [fp, #-0x48]
    // 0xe427ac: StoreField: r3->field_f = r0
    //     0xe427ac: stur            x0, [x3, #0xf]
    // 0xe427b0: ldur            x0, [fp, #-0x38]
    // 0xe427b4: StoreField: r3->field_1f = r0
    //     0xe427b4: stur            x0, [x3, #0x1f]
    // 0xe427b8: r1 = Null
    //     0xe427b8: mov             x1, NULL
    // 0xe427bc: r2 = 6
    //     0xe427bc: movz            x2, #0x6
    // 0xe427c0: r0 = AllocateArray()
    //     0xe427c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe427c4: mov             x2, x0
    // 0xe427c8: ldur            x0, [fp, #-0x40]
    // 0xe427cc: stur            x2, [fp, #-8]
    // 0xe427d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe427d0: stur            x0, [x2, #0x17]
    // 0xe427d4: ldur            x0, [fp, #-0x30]
    // 0xe427d8: StoreField: r2->field_1f = r0
    //     0xe427d8: stur            x0, [x2, #0x1f]
    // 0xe427dc: ldur            x0, [fp, #-0x48]
    // 0xe427e0: StoreField: r2->field_27 = r0
    //     0xe427e0: stur            x0, [x2, #0x27]
    // 0xe427e4: r1 = <Widget>
    //     0xe427e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe427e8: r0 = AllocateGrowableArray()
    //     0xe427e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe427ec: mov             x1, x0
    // 0xe427f0: ldur            x0, [fp, #-8]
    // 0xe427f4: stur            x1, [fp, #-0x30]
    // 0xe427f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe427f8: stur            x0, [x1, #0x17]
    // 0xe427fc: r2 = 6
    //     0xe427fc: movz            x2, #0x6
    // 0xe42800: StoreField: r1->field_f = r2
    //     0xe42800: stur            x2, [x1, #0xf]
    // 0xe42804: r0 = Column()
    //     0xe42804: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe42808: mov             x2, x0
    // 0xe4280c: r0 = Instance_Axis
    //     0xe4280c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe42810: stur            x2, [fp, #-8]
    // 0xe42814: ArrayStore: r2[0] = r0  ; List_8
    //     0xe42814: stur            x0, [x2, #0x17]
    // 0xe42818: r0 = Instance_MainAxisAlignment
    //     0xe42818: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4281c: ldr             x0, [x0, #0x460]
    // 0xe42820: StoreField: r2->field_1f = r0
    //     0xe42820: stur            x0, [x2, #0x1f]
    // 0xe42824: r3 = Instance_MainAxisSize
    //     0xe42824: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe42828: ldr             x3, [x3, #0xa28]
    // 0xe4282c: StoreField: r2->field_27 = r3
    //     0xe4282c: stur            x3, [x2, #0x27]
    // 0xe42830: r1 = Instance_CrossAxisAlignment
    //     0xe42830: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe42834: ldr             x1, [x1, #0x470]
    // 0xe42838: StoreField: r2->field_2f = r1
    //     0xe42838: stur            x1, [x2, #0x2f]
    // 0xe4283c: r4 = Instance_VerticalDirection
    //     0xe4283c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42840: ldr             x4, [x4, #0x478]
    // 0xe42844: StoreField: r2->field_3f = r4
    //     0xe42844: stur            x4, [x2, #0x3f]
    // 0xe42848: r5 = Instance_Clip
    //     0xe42848: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4284c: ldr             x5, [x5, #0x480]
    // 0xe42850: StoreField: r2->field_4f = r5
    //     0xe42850: stur            x5, [x2, #0x4f]
    // 0xe42854: StoreField: r2->field_57 = rZR
    //     0xe42854: stur            xzr, [x2, #0x57]
    // 0xe42858: ldur            x1, [fp, #-0x30]
    // 0xe4285c: StoreField: r2->field_f = r1
    //     0xe4285c: stur            x1, [x2, #0xf]
    // 0xe42860: r1 = <FlexParentData>
    //     0xe42860: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe42864: ldr             x1, [x1, #0x498]
    // 0xe42868: r0 = Expanded()
    //     0xe42868: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4286c: mov             x3, x0
    // 0xe42870: r0 = 1
    //     0xe42870: movz            x0, #0x1
    // 0xe42874: stur            x3, [fp, #-0x30]
    // 0xe42878: StoreField: r3->field_1f = r0
    //     0xe42878: stur            x0, [x3, #0x1f]
    // 0xe4287c: r0 = Instance_FlexFit
    //     0xe4287c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe42880: ldr             x0, [x0, #0xe78]
    // 0xe42884: StoreField: r3->field_27 = r0
    //     0xe42884: stur            x0, [x3, #0x27]
    // 0xe42888: ldur            x0, [fp, #-8]
    // 0xe4288c: StoreField: r3->field_f = r0
    //     0xe4288c: stur            x0, [x3, #0xf]
    // 0xe42890: r1 = Null
    //     0xe42890: mov             x1, NULL
    // 0xe42894: r2 = 6
    //     0xe42894: movz            x2, #0x6
    // 0xe42898: r0 = AllocateArray()
    //     0xe42898: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4289c: mov             x2, x0
    // 0xe428a0: ldur            x0, [fp, #-0x18]
    // 0xe428a4: stur            x2, [fp, #-8]
    // 0xe428a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe428a8: stur            x0, [x2, #0x17]
    // 0xe428ac: ldur            x0, [fp, #-0x28]
    // 0xe428b0: StoreField: r2->field_1f = r0
    //     0xe428b0: stur            x0, [x2, #0x1f]
    // 0xe428b4: ldur            x0, [fp, #-0x30]
    // 0xe428b8: StoreField: r2->field_27 = r0
    //     0xe428b8: stur            x0, [x2, #0x27]
    // 0xe428bc: r1 = <Widget>
    //     0xe428bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe428c0: r0 = AllocateGrowableArray()
    //     0xe428c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe428c4: mov             x1, x0
    // 0xe428c8: ldur            x0, [fp, #-8]
    // 0xe428cc: stur            x1, [fp, #-0x18]
    // 0xe428d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe428d0: stur            x0, [x1, #0x17]
    // 0xe428d4: r0 = 6
    //     0xe428d4: movz            x0, #0x6
    // 0xe428d8: StoreField: r1->field_f = r0
    //     0xe428d8: stur            x0, [x1, #0xf]
    // 0xe428dc: r0 = Row()
    //     0xe428dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe428e0: mov             x1, x0
    // 0xe428e4: r0 = Instance_Axis
    //     0xe428e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe428e8: stur            x1, [fp, #-8]
    // 0xe428ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe428ec: stur            x0, [x1, #0x17]
    // 0xe428f0: r0 = Instance_MainAxisAlignment
    //     0xe428f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe428f4: ldr             x0, [x0, #0x460]
    // 0xe428f8: StoreField: r1->field_1f = r0
    //     0xe428f8: stur            x0, [x1, #0x1f]
    // 0xe428fc: r0 = Instance_MainAxisSize
    //     0xe428fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe42900: ldr             x0, [x0, #0xa28]
    // 0xe42904: StoreField: r1->field_27 = r0
    //     0xe42904: stur            x0, [x1, #0x27]
    // 0xe42908: r0 = Instance_CrossAxisAlignment
    //     0xe42908: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4290c: ldr             x0, [x0, #0xa50]
    // 0xe42910: StoreField: r1->field_2f = r0
    //     0xe42910: stur            x0, [x1, #0x2f]
    // 0xe42914: r0 = Instance_VerticalDirection
    //     0xe42914: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42918: ldr             x0, [x0, #0x478]
    // 0xe4291c: StoreField: r1->field_3f = r0
    //     0xe4291c: stur            x0, [x1, #0x3f]
    // 0xe42920: r0 = Instance_Clip
    //     0xe42920: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe42924: ldr             x0, [x0, #0x480]
    // 0xe42928: StoreField: r1->field_4f = r0
    //     0xe42928: stur            x0, [x1, #0x4f]
    // 0xe4292c: StoreField: r1->field_57 = rZR
    //     0xe4292c: stur            xzr, [x1, #0x57]
    // 0xe42930: ldur            x0, [fp, #-0x18]
    // 0xe42934: StoreField: r1->field_f = r0
    //     0xe42934: stur            x0, [x1, #0xf]
    // 0xe42938: r0 = Container()
    //     0xe42938: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4293c: stur            x0, [fp, #-0x18]
    // 0xe42940: ldur            x16, [fp, #-0x20]
    // 0xe42944: ldur            lr, [fp, #-0x10]
    // 0xe42948: stp             lr, x16, [SP, #8]
    // 0xe4294c: ldur            x16, [fp, #-8]
    // 0xe42950: str             x16, [SP]
    // 0xe42954: mov             x1, x0
    // 0xe42958: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xe42958: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xe4295c: ldr             x4, [x4, #0xfa0]
    // 0xe42960: r0 = Container()
    //     0xe42960: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe42964: ldur            x0, [fp, #-0x18]
    // 0xe42968: LeaveFrame
    //     0xe42968: mov             SP, fp
    //     0xe4296c: ldp             fp, lr, [SP], #0x10
    // 0xe42970: ret
    //     0xe42970: ret             
    // 0xe42974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42978: b               #0xe425e0
  }
}
