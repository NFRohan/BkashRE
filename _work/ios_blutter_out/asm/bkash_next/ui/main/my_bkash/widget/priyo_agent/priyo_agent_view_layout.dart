// lib: , url: package:bkash_next/ui/main/my_bkash/widget/priyo_agent/priyo_agent_view_layout.dart

// class id: 1050527, size: 0x8
class :: {
}

// class id: 8247, size: 0x30, field offset: 0x10
//   const constructor, 
class PriyoAgentViewLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd284f4, size: 0x3d0
    // 0xd284f4: EnterFrame
    //     0xd284f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd284f8: mov             fp, SP
    // 0xd284fc: AllocStack(0x58)
    //     0xd284fc: sub             SP, SP, #0x58
    // 0xd28500: SetupParameters(PriyoAgentViewLayout this /* r1 => r1, fp-0x10 */)
    //     0xd28500: stur            x1, [fp, #-0x10]
    // 0xd28504: CheckStackOverflow
    //     0xd28504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28508: cmp             SP, x16
    //     0xd2850c: b.ls            #0xd28898
    // 0xd28510: LoadField: r2 = r1->field_f
    //     0xd28510: ldur            x2, [x1, #0xf]
    // 0xd28514: stur            x2, [fp, #-8]
    // 0xd28518: r0 = LoadStaticField(0x17a4)
    //     0xd28518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd2851c: ldr             x0, [x0, #0x2f48]
    // 0xd28520: tbnz            w0, #4, #0xd28554
    // 0xd28524: r0 = LoadStaticField(0x17a8)
    //     0xd28524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd28528: ldr             x0, [x0, #0x2f50]
    //     0xd2852c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd28530: cmp             x0, x16
    // 0xd28534: b.eq            #0xd288a0
    // 0xd28538: mov             x16, x1
    // 0xd2853c: mov             x1, x0
    // 0xd28540: mov             x0, x16
    // 0xd28544: mov             x16, x2
    // 0xd28548: mov             x2, x1
    // 0xd2854c: mov             x1, x16
    // 0xd28550: b               #0xd2856c
    // 0xd28554: r0 = Size()
    //     0xd28554: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd28558: StoreField: r0->field_7 = rZR
    //     0xd28558: stur            xzr, [x0, #7]
    // 0xd2855c: StoreField: r0->field_f = rZR
    //     0xd2855c: stur            xzr, [x0, #0xf]
    // 0xd28560: mov             x2, x0
    // 0xd28564: ldur            x0, [fp, #-0x10]
    // 0xd28568: ldur            x1, [fp, #-8]
    // 0xd2856c: LoadField: d0 = r2->field_7
    //     0xd2856c: ldur            d0, [x2, #7]
    // 0xd28570: stur            d0, [fp, #-0x38]
    // 0xd28574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd28578: ldr             x0, [x0, #0x2f58]
    // 0xd2857c: r16 = Sentinel
    //     0xd2857c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd28580: cmp             x0, x16
    // 0xd28584: b.ne            #0xd28594
    // 0xd28588: r2 = mediumSize
    //     0xd28588: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0xd2858c: ldr             x2, [x2, #0x470]
    // 0xd28590: r0 = InitLateFinalStaticField()
    //     0xd28590: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd28594: LoadField: d0 = r0->field_7
    //     0xd28594: ldur            d0, [x0, #7]
    // 0xd28598: ldur            d1, [fp, #-0x38]
    // 0xd2859c: fdiv            d2, d1, d0
    // 0xd285a0: d0 = 158.000000
    //     0xd285a0: add             x17, PP, #0xea, lsl #12  ; [pp+0xeacd0] IMM: double(158) from 0x4063c00000000000
    //     0xd285a4: ldr             d0, [x17, #0xcd0]
    // 0xd285a8: fmul            d1, d2, d0
    // 0xd285ac: stur            d1, [fp, #-0x38]
    // 0xd285b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd285b4: ldr             x0, [x0, #0x2f60]
    // 0xd285b8: r16 = Sentinel
    //     0xd285b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd285bc: cmp             x0, x16
    // 0xd285c0: b.ne            #0xd285d0
    // 0xd285c4: r2 = foldContainerDecoration
    //     0xd285c4: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd285c8: ldr             x2, [x2, #0x6a8]
    // 0xd285cc: r0 = InitLateFinalStaticField()
    //     0xd285cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd285d0: mov             x1, x0
    // 0xd285d4: ldur            x0, [fp, #-0x10]
    // 0xd285d8: stur            x1, [fp, #-0x28]
    // 0xd285dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd285dc: ldur            x2, [x0, #0x17]
    // 0xd285e0: stur            x2, [fp, #-0x20]
    // 0xd285e4: LoadField: r3 = r0->field_1f
    //     0xd285e4: ldur            x3, [x0, #0x1f]
    // 0xd285e8: stur            x3, [fp, #-0x18]
    // 0xd285ec: r0 = Medium12FoldPrimaryText()
    //     0xd285ec: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xd285f0: stur            x0, [fp, #-0x30]
    // 0xd285f4: r16 = 2
    //     0xd285f4: movz            x16, #0x2
    // 0xd285f8: r30 = Instance_TextOverflow
    //     0xd285f8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd285fc: ldr             lr, [lr, #0xa40]
    // 0xd28600: stp             lr, x16, [SP, #8]
    // 0xd28604: r16 = 1.500000
    //     0xd28604: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd28608: ldr             x16, [x16, #0xb30]
    // 0xd2860c: str             x16, [SP]
    // 0xd28610: mov             x1, x0
    // 0xd28614: ldur            x2, [fp, #-0x18]
    // 0xd28618: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, maxLines, 0x2, overflow, 0x3, null]
    //     0xd28618: add             x4, PP, #0xea, lsl #12  ; [pp+0xeacd8] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xd2861c: ldr             x4, [x4, #0xcd8]
    // 0xd28620: r0 = Medium12FoldPrimaryText()
    //     0xd28620: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xd28624: ldur            x0, [fp, #-0x10]
    // 0xd28628: LoadField: r2 = r0->field_27
    //     0xd28628: ldur            x2, [x0, #0x27]
    // 0xd2862c: stur            x2, [fp, #-0x18]
    // 0xd28630: r0 = Regular12FoldSubText()
    //     0xd28630: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd28634: stur            x0, [fp, #-0x10]
    // 0xd28638: r16 = 2
    //     0xd28638: movz            x16, #0x2
    // 0xd2863c: r30 = Instance_TextOverflow
    //     0xd2863c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd28640: ldr             lr, [lr, #0xa40]
    // 0xd28644: stp             lr, x16, [SP, #8]
    // 0xd28648: r16 = 1.500000
    //     0xd28648: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2864c: ldr             x16, [x16, #0xb30]
    // 0xd28650: str             x16, [SP]
    // 0xd28654: mov             x1, x0
    // 0xd28658: ldur            x2, [fp, #-0x18]
    // 0xd2865c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, maxLines, 0x2, overflow, 0x3, null]
    //     0xd2865c: add             x4, PP, #0xea, lsl #12  ; [pp+0xeacd8] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xd28660: ldr             x4, [x4, #0xcd8]
    // 0xd28664: r0 = Regular12FoldSubText()
    //     0xd28664: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd28668: r1 = Null
    //     0xd28668: mov             x1, NULL
    // 0xd2866c: r2 = 4
    //     0xd2866c: movz            x2, #0x4
    // 0xd28670: r0 = AllocateArray()
    //     0xd28670: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd28674: mov             x2, x0
    // 0xd28678: ldur            x0, [fp, #-0x30]
    // 0xd2867c: stur            x2, [fp, #-0x18]
    // 0xd28680: ArrayStore: r2[0] = r0  ; List_8
    //     0xd28680: stur            x0, [x2, #0x17]
    // 0xd28684: ldur            x0, [fp, #-0x10]
    // 0xd28688: StoreField: r2->field_1f = r0
    //     0xd28688: stur            x0, [x2, #0x1f]
    // 0xd2868c: r1 = <Widget>
    //     0xd2868c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd28690: r0 = AllocateGrowableArray()
    //     0xd28690: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd28694: mov             x1, x0
    // 0xd28698: ldur            x0, [fp, #-0x18]
    // 0xd2869c: stur            x1, [fp, #-0x10]
    // 0xd286a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd286a0: stur            x0, [x1, #0x17]
    // 0xd286a4: r0 = 4
    //     0xd286a4: movz            x0, #0x4
    // 0xd286a8: StoreField: r1->field_f = r0
    //     0xd286a8: stur            x0, [x1, #0xf]
    // 0xd286ac: r0 = Column()
    //     0xd286ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd286b0: mov             x2, x0
    // 0xd286b4: r0 = Instance_Axis
    //     0xd286b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd286b8: stur            x2, [fp, #-0x18]
    // 0xd286bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd286bc: stur            x0, [x2, #0x17]
    // 0xd286c0: r0 = Instance_MainAxisAlignment
    //     0xd286c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd286c4: ldr             x0, [x0, #0x460]
    // 0xd286c8: StoreField: r2->field_1f = r0
    //     0xd286c8: stur            x0, [x2, #0x1f]
    // 0xd286cc: r3 = Instance_MainAxisSize
    //     0xd286cc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd286d0: ldr             x3, [x3, #0x468]
    // 0xd286d4: StoreField: r2->field_27 = r3
    //     0xd286d4: stur            x3, [x2, #0x27]
    // 0xd286d8: r1 = Instance_CrossAxisAlignment
    //     0xd286d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd286dc: ldr             x1, [x1, #0x470]
    // 0xd286e0: StoreField: r2->field_2f = r1
    //     0xd286e0: stur            x1, [x2, #0x2f]
    // 0xd286e4: r4 = Instance_VerticalDirection
    //     0xd286e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd286e8: ldr             x4, [x4, #0x478]
    // 0xd286ec: StoreField: r2->field_3f = r4
    //     0xd286ec: stur            x4, [x2, #0x3f]
    // 0xd286f0: r5 = Instance_Clip
    //     0xd286f0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd286f4: ldr             x5, [x5, #0x480]
    // 0xd286f8: StoreField: r2->field_4f = r5
    //     0xd286f8: stur            x5, [x2, #0x4f]
    // 0xd286fc: StoreField: r2->field_57 = rZR
    //     0xd286fc: stur            xzr, [x2, #0x57]
    // 0xd28700: ldur            x1, [fp, #-0x10]
    // 0xd28704: StoreField: r2->field_f = r1
    //     0xd28704: stur            x1, [x2, #0xf]
    // 0xd28708: r1 = <FlexParentData>
    //     0xd28708: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd2870c: ldr             x1, [x1, #0x498]
    // 0xd28710: r0 = Expanded()
    //     0xd28710: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd28714: mov             x3, x0
    // 0xd28718: r0 = 1
    //     0xd28718: movz            x0, #0x1
    // 0xd2871c: stur            x3, [fp, #-0x10]
    // 0xd28720: StoreField: r3->field_1f = r0
    //     0xd28720: stur            x0, [x3, #0x1f]
    // 0xd28724: r0 = Instance_FlexFit
    //     0xd28724: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd28728: ldr             x0, [x0, #0xe78]
    // 0xd2872c: StoreField: r3->field_27 = r0
    //     0xd2872c: stur            x0, [x3, #0x27]
    // 0xd28730: ldur            x0, [fp, #-0x18]
    // 0xd28734: StoreField: r3->field_f = r0
    //     0xd28734: stur            x0, [x3, #0xf]
    // 0xd28738: r1 = Null
    //     0xd28738: mov             x1, NULL
    // 0xd2873c: r2 = 6
    //     0xd2873c: movz            x2, #0x6
    // 0xd28740: r0 = AllocateArray()
    //     0xd28740: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd28744: mov             x2, x0
    // 0xd28748: ldur            x0, [fp, #-0x20]
    // 0xd2874c: stur            x2, [fp, #-0x18]
    // 0xd28750: ArrayStore: r2[0] = r0  ; List_8
    //     0xd28750: stur            x0, [x2, #0x17]
    // 0xd28754: r16 = Instance_SizedBox
    //     0xd28754: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd28758: ldr             x16, [x16, #0x4b0]
    // 0xd2875c: StoreField: r2->field_1f = r16
    //     0xd2875c: stur            x16, [x2, #0x1f]
    // 0xd28760: ldur            x0, [fp, #-0x10]
    // 0xd28764: StoreField: r2->field_27 = r0
    //     0xd28764: stur            x0, [x2, #0x27]
    // 0xd28768: r1 = <Widget>
    //     0xd28768: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd2876c: r0 = AllocateGrowableArray()
    //     0xd2876c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd28770: mov             x1, x0
    // 0xd28774: ldur            x0, [fp, #-0x18]
    // 0xd28778: stur            x1, [fp, #-0x10]
    // 0xd2877c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2877c: stur            x0, [x1, #0x17]
    // 0xd28780: r0 = 6
    //     0xd28780: movz            x0, #0x6
    // 0xd28784: StoreField: r1->field_f = r0
    //     0xd28784: stur            x0, [x1, #0xf]
    // 0xd28788: r0 = Row()
    //     0xd28788: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd2878c: mov             x1, x0
    // 0xd28790: r0 = Instance_Axis
    //     0xd28790: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd28794: stur            x1, [fp, #-0x18]
    // 0xd28798: ArrayStore: r1[0] = r0  ; List_8
    //     0xd28798: stur            x0, [x1, #0x17]
    // 0xd2879c: r0 = Instance_MainAxisAlignment
    //     0xd2879c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd287a0: ldr             x0, [x0, #0x460]
    // 0xd287a4: StoreField: r1->field_1f = r0
    //     0xd287a4: stur            x0, [x1, #0x1f]
    // 0xd287a8: r0 = Instance_MainAxisSize
    //     0xd287a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd287ac: ldr             x0, [x0, #0x468]
    // 0xd287b0: StoreField: r1->field_27 = r0
    //     0xd287b0: stur            x0, [x1, #0x27]
    // 0xd287b4: r0 = Instance_CrossAxisAlignment
    //     0xd287b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd287b8: ldr             x0, [x0, #0xa50]
    // 0xd287bc: StoreField: r1->field_2f = r0
    //     0xd287bc: stur            x0, [x1, #0x2f]
    // 0xd287c0: r0 = Instance_VerticalDirection
    //     0xd287c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd287c4: ldr             x0, [x0, #0x478]
    // 0xd287c8: StoreField: r1->field_3f = r0
    //     0xd287c8: stur            x0, [x1, #0x3f]
    // 0xd287cc: r0 = Instance_Clip
    //     0xd287cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd287d0: ldr             x0, [x0, #0x480]
    // 0xd287d4: StoreField: r1->field_4f = r0
    //     0xd287d4: stur            x0, [x1, #0x4f]
    // 0xd287d8: StoreField: r1->field_57 = rZR
    //     0xd287d8: stur            xzr, [x1, #0x57]
    // 0xd287dc: ldur            x0, [fp, #-0x10]
    // 0xd287e0: StoreField: r1->field_f = r0
    //     0xd287e0: stur            x0, [x1, #0xf]
    // 0xd287e4: ldur            d0, [fp, #-0x38]
    // 0xd287e8: r0 = inline_Allocate_Double()
    //     0xd287e8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd287ec: add             x0, x0, #0x10
    //     0xd287f0: cmp             x2, x0
    //     0xd287f4: b.ls            #0xd288ac
    //     0xd287f8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd287fc: sub             x0, x0, #0xf
    //     0xd28800: movz            x2, #0xe15c
    //     0xd28804: movk            x2, #0x3, lsl #16
    //     0xd28808: stur            x2, [x0, #-1]
    // 0xd2880c: dmb             ish
    // 0xd28810: StoreField: r0->field_7 = d0
    //     0xd28810: stur            d0, [x0, #7]
    // 0xd28814: stur            x0, [fp, #-0x10]
    // 0xd28818: r0 = Container()
    //     0xd28818: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2881c: stur            x0, [fp, #-0x20]
    // 0xd28820: ldur            x16, [fp, #-0x10]
    // 0xd28824: r30 = Instance_EdgeInsets
    //     0xd28824: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd28828: ldr             lr, [lr, #0x90]
    // 0xd2882c: stp             lr, x16, [SP, #0x10]
    // 0xd28830: ldur            x16, [fp, #-0x28]
    // 0xd28834: ldur            lr, [fp, #-0x18]
    // 0xd28838: stp             lr, x16, [SP]
    // 0xd2883c: mov             x1, x0
    // 0xd28840: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd28840: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd28844: ldr             x4, [x4, #0x1d8]
    // 0xd28848: r0 = Container()
    //     0xd28848: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd2884c: r0 = InkWell()
    //     0xd2884c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd28850: ldur            x1, [fp, #-0x20]
    // 0xd28854: StoreField: r0->field_f = r1
    //     0xd28854: stur            x1, [x0, #0xf]
    // 0xd28858: ldur            x1, [fp, #-8]
    // 0xd2885c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2885c: stur            x1, [x0, #0x17]
    // 0xd28860: r1 = true
    //     0xd28860: add             x1, NULL, #0x20  ; true
    // 0xd28864: StoreField: r0->field_87 = r1
    //     0xd28864: stur            x1, [x0, #0x87]
    // 0xd28868: r2 = Instance_BoxShape
    //     0xd28868: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd2886c: ldr             x2, [x2, #0xe08]
    // 0xd28870: StoreField: r0->field_8f = r2
    //     0xd28870: stur            x2, [x0, #0x8f]
    // 0xd28874: StoreField: r0->field_df = r1
    //     0xd28874: stur            x1, [x0, #0xdf]
    // 0xd28878: r2 = false
    //     0xd28878: add             x2, NULL, #0x30  ; false
    // 0xd2887c: StoreField: r0->field_e7 = r2
    //     0xd2887c: stur            x2, [x0, #0xe7]
    // 0xd28880: r17 = 263
    //     0xd28880: movz            x17, #0x107
    // 0xd28884: str             x1, [x0, x17]
    // 0xd28888: StoreField: r0->field_f7 = r2
    //     0xd28888: stur            x2, [x0, #0xf7]
    // 0xd2888c: LeaveFrame
    //     0xd2888c: mov             SP, fp
    //     0xd28890: ldp             fp, lr, [SP], #0x10
    // 0xd28894: ret
    //     0xd28894: ret             
    // 0xd28898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd28898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2889c: b               #0xd28510
    // 0xd288a0: r9 = _size
    //     0xd288a0: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0xd288a4: ldr             x9, [x9, #0x478]
    // 0xd288a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd288a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd288ac: SaveReg d0
    //     0xd288ac: str             q0, [SP, #-0x10]!
    // 0xd288b0: SaveReg r1
    //     0xd288b0: str             x1, [SP, #-8]!
    // 0xd288b4: r0 = AllocateDouble()
    //     0xd288b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd288b8: RestoreReg r1
    //     0xd288b8: ldr             x1, [SP], #8
    // 0xd288bc: RestoreReg d0
    //     0xd288bc: ldr             q0, [SP], #0x10
    // 0xd288c0: b               #0xd28810
  }
}
