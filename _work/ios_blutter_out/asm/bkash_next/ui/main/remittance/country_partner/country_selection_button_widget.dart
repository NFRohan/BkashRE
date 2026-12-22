// lib: , url: package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart

// class id: 1050930, size: 0x8
class :: {
}

// class id: 6314, size: 0x28, field offset: 0x20
class _CountrySelectionButtonWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x634008, size: 0x2b0
    // 0x634008: EnterFrame
    //     0x634008: stp             fp, lr, [SP, #-0x10]!
    //     0x63400c: mov             fp, SP
    // 0x634010: AllocStack(0x20)
    //     0x634010: sub             SP, SP, #0x20
    // 0x634014: SetupParameters(_CountrySelectionButtonWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x634014: stur            x1, [fp, #-8]
    // 0x634018: CheckStackOverflow
    //     0x634018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63401c: cmp             SP, x16
    //     0x634020: b.ls            #0x6342ac
    // 0x634024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x634028: ldr             x0, [x0, #0x2ed8]
    // 0x63402c: r16 = Sentinel
    //     0x63402c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x634030: cmp             x0, x16
    // 0x634034: b.ne            #0x634044
    // 0x634038: r2 = allTranslations
    //     0x634038: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63403c: ldr             x2, [x2, #0x5f0]
    // 0x634040: r0 = InitLateStaticField()
    //     0x634040: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x634044: mov             x1, x0
    // 0x634048: r2 = "remittance.countryButtonHeader"
    //     0x634048: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d120] "remittance.countryButtonHeader"
    //     0x63404c: ldr             x2, [x2, #0x120]
    // 0x634050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x634050: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x634054: r0 = text()
    //     0x634054: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x634058: stur            x0, [fp, #-0x10]
    // 0x63405c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x634060: ldr             x0, [x0, #0x2110]
    // 0x634064: r16 = Sentinel
    //     0x634064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x634068: cmp             x0, x16
    // 0x63406c: b.ne            #0x63407c
    // 0x634070: r2 = medium14greyishBrown
    //     0x634070: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x634074: ldr             x2, [x2, #0x5d8]
    // 0x634078: r0 = InitLateFinalStaticField()
    //     0x634078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x63407c: stur            x0, [fp, #-0x18]
    // 0x634080: r0 = Medium14GreyishBrown()
    //     0x634080: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x634084: mov             x2, x0
    // 0x634088: ldur            x0, [fp, #-0x10]
    // 0x63408c: stur            x2, [fp, #-0x20]
    // 0x634090: StoreField: r2->field_f = r0
    //     0x634090: stur            x0, [x2, #0xf]
    // 0x634094: ldur            x0, [fp, #-0x18]
    // 0x634098: StoreField: r2->field_1f = r0
    //     0x634098: stur            x0, [x2, #0x1f]
    // 0x63409c: ldur            x1, [fp, #-8]
    // 0x6340a0: r0 = _buildCountrySearchView()
    //     0x6340a0: bl              #0x6342b8  ; [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildCountrySearchView
    // 0x6340a4: r1 = Null
    //     0x6340a4: mov             x1, NULL
    // 0x6340a8: r2 = 6
    //     0x6340a8: movz            x2, #0x6
    // 0x6340ac: stur            x0, [fp, #-0x10]
    // 0x6340b0: r0 = AllocateArray()
    //     0x6340b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6340b4: mov             x2, x0
    // 0x6340b8: ldur            x0, [fp, #-0x20]
    // 0x6340bc: stur            x2, [fp, #-0x18]
    // 0x6340c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6340c0: stur            x0, [x2, #0x17]
    // 0x6340c4: r16 = Instance_SizedBox
    //     0x6340c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x6340c8: ldr             x16, [x16, #0xa48]
    // 0x6340cc: StoreField: r2->field_1f = r16
    //     0x6340cc: stur            x16, [x2, #0x1f]
    // 0x6340d0: ldur            x0, [fp, #-0x10]
    // 0x6340d4: StoreField: r2->field_27 = r0
    //     0x6340d4: stur            x0, [x2, #0x27]
    // 0x6340d8: r1 = <Widget>
    //     0x6340d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6340dc: r0 = AllocateGrowableArray()
    //     0x6340dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6340e0: mov             x1, x0
    // 0x6340e4: ldur            x0, [fp, #-0x18]
    // 0x6340e8: stur            x1, [fp, #-0x10]
    // 0x6340ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6340ec: stur            x0, [x1, #0x17]
    // 0x6340f0: r2 = 6
    //     0x6340f0: movz            x2, #0x6
    // 0x6340f4: StoreField: r1->field_f = r2
    //     0x6340f4: stur            x2, [x1, #0xf]
    // 0x6340f8: r0 = Column()
    //     0x6340f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6340fc: mov             x1, x0
    // 0x634100: r0 = Instance_Axis
    //     0x634100: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x634104: stur            x1, [fp, #-0x18]
    // 0x634108: ArrayStore: r1[0] = r0  ; List_8
    //     0x634108: stur            x0, [x1, #0x17]
    // 0x63410c: r2 = Instance_MainAxisAlignment
    //     0x63410c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x634110: ldr             x2, [x2, #0x460]
    // 0x634114: StoreField: r1->field_1f = r2
    //     0x634114: stur            x2, [x1, #0x1f]
    // 0x634118: r3 = Instance_MainAxisSize
    //     0x634118: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63411c: ldr             x3, [x3, #0xa28]
    // 0x634120: StoreField: r1->field_27 = r3
    //     0x634120: stur            x3, [x1, #0x27]
    // 0x634124: r4 = Instance_CrossAxisAlignment
    //     0x634124: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x634128: ldr             x4, [x4, #0x470]
    // 0x63412c: StoreField: r1->field_2f = r4
    //     0x63412c: stur            x4, [x1, #0x2f]
    // 0x634130: r5 = Instance_VerticalDirection
    //     0x634130: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x634134: ldr             x5, [x5, #0x478]
    // 0x634138: StoreField: r1->field_3f = r5
    //     0x634138: stur            x5, [x1, #0x3f]
    // 0x63413c: r6 = Instance_Clip
    //     0x63413c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x634140: ldr             x6, [x6, #0x480]
    // 0x634144: StoreField: r1->field_4f = r6
    //     0x634144: stur            x6, [x1, #0x4f]
    // 0x634148: StoreField: r1->field_57 = rZR
    //     0x634148: stur            xzr, [x1, #0x57]
    // 0x63414c: ldur            x7, [fp, #-0x10]
    // 0x634150: StoreField: r1->field_f = r7
    //     0x634150: stur            x7, [x1, #0xf]
    // 0x634154: r0 = Padding()
    //     0x634154: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x634158: mov             x2, x0
    // 0x63415c: r0 = Instance_EdgeInsets
    //     0x63415c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x634160: ldr             x0, [x0, #0x4e8]
    // 0x634164: stur            x2, [fp, #-0x10]
    // 0x634168: ArrayStore: r2[0] = r0  ; List_8
    //     0x634168: stur            x0, [x2, #0x17]
    // 0x63416c: ldur            x1, [fp, #-0x18]
    // 0x634170: StoreField: r2->field_f = r1
    //     0x634170: stur            x1, [x2, #0xf]
    // 0x634174: ldur            x1, [fp, #-8]
    // 0x634178: LoadField: r3 = r1->field_f
    //     0x634178: ldur            x3, [x1, #0xf]
    // 0x63417c: cmp             x3, NULL
    // 0x634180: b.eq            #0x6342b4
    // 0x634184: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x634184: ldur            x1, [x3, #0x17]
    // 0x634188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x634188: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63418c: r0 = fetchLocalizedText()
    //     0x63418c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x634190: stur            x0, [fp, #-8]
    // 0x634194: r0 = MultiStyleText()
    //     0x634194: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x634198: mov             x3, x0
    // 0x63419c: ldur            x0, [fp, #-8]
    // 0x6341a0: stur            x3, [fp, #-0x18]
    // 0x6341a4: StoreField: r3->field_f = r0
    //     0x6341a4: stur            x0, [x3, #0xf]
    // 0x6341a8: d0 = 1.500000
    //     0x6341a8: fmov            d0, #1.50000000
    // 0x6341ac: StoreField: r3->field_27 = d0
    //     0x6341ac: stur            d0, [x3, #0x27]
    // 0x6341b0: d0 = 14.000000
    //     0x6341b0: fmov            d0, #14.00000000
    // 0x6341b4: StoreField: r3->field_2f = d0
    //     0x6341b4: stur            d0, [x3, #0x2f]
    // 0x6341b8: r1 = Function '<anonymous closure>':.
    //     0x6341b8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d128] AnonymousClosure: (0x635ce0), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::build (0x634008)
    //     0x6341bc: ldr             x1, [x1, #0x128]
    // 0x6341c0: r2 = Null
    //     0x6341c0: mov             x2, NULL
    // 0x6341c4: r0 = AllocateClosure()
    //     0x6341c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6341c8: mov             x1, x0
    // 0x6341cc: ldur            x0, [fp, #-0x18]
    // 0x6341d0: StoreField: r0->field_1f = r1
    //     0x6341d0: stur            x1, [x0, #0x1f]
    // 0x6341d4: r1 = Instance_TextAlign
    //     0x6341d4: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6341d8: StoreField: r0->field_37 = r1
    //     0x6341d8: stur            x1, [x0, #0x37]
    // 0x6341dc: r0 = Padding()
    //     0x6341dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6341e0: mov             x3, x0
    // 0x6341e4: r0 = Instance_EdgeInsets
    //     0x6341e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6341e8: ldr             x0, [x0, #0x4e8]
    // 0x6341ec: stur            x3, [fp, #-8]
    // 0x6341f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6341f0: stur            x0, [x3, #0x17]
    // 0x6341f4: ldur            x0, [fp, #-0x18]
    // 0x6341f8: StoreField: r3->field_f = r0
    //     0x6341f8: stur            x0, [x3, #0xf]
    // 0x6341fc: r1 = Null
    //     0x6341fc: mov             x1, NULL
    // 0x634200: r2 = 6
    //     0x634200: movz            x2, #0x6
    // 0x634204: r0 = AllocateArray()
    //     0x634204: bl              #0x136ef84  ; AllocateArrayStub
    // 0x634208: mov             x2, x0
    // 0x63420c: ldur            x0, [fp, #-0x10]
    // 0x634210: stur            x2, [fp, #-0x18]
    // 0x634214: ArrayStore: r2[0] = r0  ; List_8
    //     0x634214: stur            x0, [x2, #0x17]
    // 0x634218: r16 = Instance_CustomDividerView
    //     0x634218: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x63421c: ldr             x16, [x16, #0xd08]
    // 0x634220: StoreField: r2->field_1f = r16
    //     0x634220: stur            x16, [x2, #0x1f]
    // 0x634224: ldur            x0, [fp, #-8]
    // 0x634228: StoreField: r2->field_27 = r0
    //     0x634228: stur            x0, [x2, #0x27]
    // 0x63422c: r1 = <Widget>
    //     0x63422c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x634230: r0 = AllocateGrowableArray()
    //     0x634230: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x634234: mov             x1, x0
    // 0x634238: ldur            x0, [fp, #-0x18]
    // 0x63423c: stur            x1, [fp, #-8]
    // 0x634240: ArrayStore: r1[0] = r0  ; List_8
    //     0x634240: stur            x0, [x1, #0x17]
    // 0x634244: r0 = 6
    //     0x634244: movz            x0, #0x6
    // 0x634248: StoreField: r1->field_f = r0
    //     0x634248: stur            x0, [x1, #0xf]
    // 0x63424c: r0 = Column()
    //     0x63424c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x634250: r1 = Instance_Axis
    //     0x634250: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x634254: ArrayStore: r0[0] = r1  ; List_8
    //     0x634254: stur            x1, [x0, #0x17]
    // 0x634258: r1 = Instance_MainAxisAlignment
    //     0x634258: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x63425c: ldr             x1, [x1, #0x460]
    // 0x634260: StoreField: r0->field_1f = r1
    //     0x634260: stur            x1, [x0, #0x1f]
    // 0x634264: r1 = Instance_MainAxisSize
    //     0x634264: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x634268: ldr             x1, [x1, #0xa28]
    // 0x63426c: StoreField: r0->field_27 = r1
    //     0x63426c: stur            x1, [x0, #0x27]
    // 0x634270: r1 = Instance_CrossAxisAlignment
    //     0x634270: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x634274: ldr             x1, [x1, #0x470]
    // 0x634278: StoreField: r0->field_2f = r1
    //     0x634278: stur            x1, [x0, #0x2f]
    // 0x63427c: r1 = Instance_VerticalDirection
    //     0x63427c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x634280: ldr             x1, [x1, #0x478]
    // 0x634284: StoreField: r0->field_3f = r1
    //     0x634284: stur            x1, [x0, #0x3f]
    // 0x634288: r1 = Instance_Clip
    //     0x634288: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63428c: ldr             x1, [x1, #0x480]
    // 0x634290: StoreField: r0->field_4f = r1
    //     0x634290: stur            x1, [x0, #0x4f]
    // 0x634294: StoreField: r0->field_57 = rZR
    //     0x634294: stur            xzr, [x0, #0x57]
    // 0x634298: ldur            x1, [fp, #-8]
    // 0x63429c: StoreField: r0->field_f = r1
    //     0x63429c: stur            x1, [x0, #0xf]
    // 0x6342a0: LeaveFrame
    //     0x6342a0: mov             SP, fp
    //     0x6342a4: ldp             fp, lr, [SP], #0x10
    // 0x6342a8: ret
    //     0x6342a8: ret             
    // 0x6342ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6342ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6342b0: b               #0x634024
    // 0x6342b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6342b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCountrySearchView(/* No info */) {
    // ** addr: 0x6342b8, size: 0x164
    // 0x6342b8: EnterFrame
    //     0x6342b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6342bc: mov             fp, SP
    // 0x6342c0: AllocStack(0x80)
    //     0x6342c0: sub             SP, SP, #0x80
    // 0x6342c4: SetupParameters(_CountrySelectionButtonWidgetState this /* r1 => r2, fp-0x8 */)
    //     0x6342c4: mov             x2, x1
    //     0x6342c8: stur            x1, [fp, #-8]
    // 0x6342cc: CheckStackOverflow
    //     0x6342cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6342d0: cmp             SP, x16
    //     0x6342d4: b.ls            #0x634414
    // 0x6342d8: r1 = 1
    //     0x6342d8: movz            x1, #0x1
    // 0x6342dc: r0 = AllocateContext()
    //     0x6342dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6342e0: ldur            x2, [fp, #-8]
    // 0x6342e4: stur            x0, [fp, #-0x18]
    // 0x6342e8: ArrayStore: r0[0] = r2  ; List_8
    //     0x6342e8: stur            x2, [x0, #0x17]
    // 0x6342ec: LoadField: r5 = r2->field_1f
    //     0x6342ec: ldur            x5, [x2, #0x1f]
    // 0x6342f0: stur            x5, [fp, #-0x10]
    // 0x6342f4: r0 = Offset()
    //     0x6342f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6342f8: stur            x0, [fp, #-0x20]
    // 0x6342fc: StoreField: r0->field_7 = rZR
    //     0x6342fc: stur            xzr, [x0, #7]
    // 0x634300: d0 = 4.000000
    //     0x634300: fmov            d0, #4.00000000
    // 0x634304: StoreField: r0->field_f = d0
    //     0x634304: stur            d0, [x0, #0xf]
    // 0x634308: r0 = BoxConstraints()
    //     0x634308: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x63430c: stur            x0, [fp, #-0x28]
    // 0x634310: StoreField: r0->field_7 = rZR
    //     0x634310: stur            xzr, [x0, #7]
    // 0x634314: d0 = inf
    //     0x634314: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x634318: StoreField: r0->field_f = d0
    //     0x634318: stur            d0, [x0, #0xf]
    // 0x63431c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x63431c: stur            xzr, [x0, #0x17]
    // 0x634320: d0 = 236.000000
    //     0x634320: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d130] IMM: double(236) from 0x406d800000000000
    //     0x634324: ldr             d0, [x17, #0x130]
    // 0x634328: StoreField: r0->field_1f = d0
    //     0x634328: stur            d0, [x0, #0x1f]
    // 0x63432c: ldur            x2, [fp, #-0x18]
    // 0x634330: r1 = Function '<anonymous closure>':.
    //     0x634330: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d138] AnonymousClosure: (0x635274), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildCountrySearchView (0x6342b8)
    //     0x634334: ldr             x1, [x1, #0x138]
    // 0x634338: r0 = AllocateClosure()
    //     0x634338: bl              #0x136e268  ; AllocateClosureStub
    // 0x63433c: ldur            x2, [fp, #-8]
    // 0x634340: r1 = Function '_buildListItemView@4787428548':.
    //     0x634340: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d140] AnonymousClosure: (0x635238), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildListItemView (0x634934)
    //     0x634344: ldr             x1, [x1, #0x140]
    // 0x634348: stur            x0, [fp, #-0x30]
    // 0x63434c: r0 = AllocateClosure()
    //     0x63434c: bl              #0x136e268  ; AllocateClosureStub
    // 0x634350: ldur            x2, [fp, #-0x18]
    // 0x634354: r1 = Function '<anonymous closure>':.
    //     0x634354: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d148] AnonymousClosure: (0x635180), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildCountrySearchView (0x6342b8)
    //     0x634358: ldr             x1, [x1, #0x148]
    // 0x63435c: stur            x0, [fp, #-0x18]
    // 0x634360: r0 = AllocateClosure()
    //     0x634360: bl              #0x136e268  ; AllocateClosureStub
    // 0x634364: r1 = Function '<anonymous closure>':.
    //     0x634364: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d150] AnonymousClosure: (0x6350e0), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildCountrySearchView (0x6342b8)
    //     0x634368: ldr             x1, [x1, #0x150]
    // 0x63436c: r2 = Null
    //     0x63436c: mov             x2, NULL
    // 0x634370: stur            x0, [fp, #-0x38]
    // 0x634374: r0 = AllocateClosure()
    //     0x634374: bl              #0x136e268  ; AllocateClosureStub
    // 0x634378: ldur            x2, [fp, #-8]
    // 0x63437c: r1 = Function '_suggestionsCallback@4787428548':.
    //     0x63437c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d158] AnonymousClosure: (0x634ed8), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_suggestionsCallback (0x634f10)
    //     0x634380: ldr             x1, [x1, #0x158]
    // 0x634384: stur            x0, [fp, #-8]
    // 0x634388: r0 = AllocateClosure()
    //     0x634388: bl              #0x136e268  ; AllocateClosureStub
    // 0x63438c: r1 = Function '<anonymous closure>':.
    //     0x63438c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d160] AnonymousClosure: (0x634e48), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildCountrySearchView (0x6342b8)
    //     0x634390: ldr             x1, [x1, #0x160]
    // 0x634394: r2 = Null
    //     0x634394: mov             x2, NULL
    // 0x634398: stur            x0, [fp, #-0x40]
    // 0x63439c: r0 = AllocateClosure()
    //     0x63439c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6343a0: r1 = Function '<anonymous closure>':.
    //     0x6343a0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d168] AnonymousClosure: (0x634d74), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildCountrySearchView (0x6342b8)
    //     0x6343a4: ldr             x1, [x1, #0x168]
    // 0x6343a8: r2 = Null
    //     0x6343a8: mov             x2, NULL
    // 0x6343ac: stur            x0, [fp, #-0x48]
    // 0x6343b0: r0 = AllocateClosure()
    //     0x6343b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6343b4: r1 = <RemittanceCountry>
    //     0x6343b4: add             x1, PP, #0x54, lsl #12  ; [pp+0x543d8] TypeArguments: <RemittanceCountry>
    //     0x6343b8: ldr             x1, [x1, #0x3d8]
    // 0x6343bc: stur            x0, [fp, #-0x50]
    // 0x6343c0: r0 = TypeAheadField()
    //     0x6343c0: bl              #0x634d64  ; AllocateTypeAheadFieldStub -> TypeAheadField<X0> (size=0x110)
    // 0x6343c4: stur            x0, [fp, #-0x58]
    // 0x6343c8: ldur            x16, [fp, #-0x18]
    // 0x6343cc: ldur            lr, [fp, #-0x48]
    // 0x6343d0: stp             lr, x16, [SP, #0x18]
    // 0x6343d4: ldur            x16, [fp, #-0x20]
    // 0x6343d8: ldur            lr, [fp, #-0x38]
    // 0x6343dc: stp             lr, x16, [SP, #8]
    // 0x6343e0: ldur            x16, [fp, #-0x40]
    // 0x6343e4: str             x16, [SP]
    // 0x6343e8: mov             x1, x0
    // 0x6343ec: ldur            x2, [fp, #-0x30]
    // 0x6343f0: ldur            x3, [fp, #-0x28]
    // 0x6343f4: ldur            x5, [fp, #-0x10]
    // 0x6343f8: ldur            x6, [fp, #-0x50]
    // 0x6343fc: ldur            x7, [fp, #-8]
    // 0x634400: r0 = TypeAheadField()
    //     0x634400: bl              #0x63441c  ; [package:flutter_typeahead/src/material/typeahead_field.dart] TypeAheadField::TypeAheadField
    // 0x634404: ldur            x0, [fp, #-0x58]
    // 0x634408: LeaveFrame
    //     0x634408: mov             SP, fp
    //     0x63440c: ldp             fp, lr, [SP], #0x10
    // 0x634410: ret
    //     0x634410: ret             
    // 0x634414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634418: b               #0x6342d8
  }
  _ _buildListItemView(/* No info */) {
    // ** addr: 0x634934, size: 0x16c
    // 0x634934: EnterFrame
    //     0x634934: stp             fp, lr, [SP, #-0x10]!
    //     0x634938: mov             fp, SP
    // 0x63493c: AllocStack(0x18)
    //     0x63493c: sub             SP, SP, #0x18
    // 0x634940: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x634940: stur            x3, [fp, #-0x10]
    // 0x634944: CheckStackOverflow
    //     0x634944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634948: cmp             SP, x16
    //     0x63494c: b.ls            #0x634a98
    // 0x634950: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x634950: ldur            x0, [x3, #0x17]
    // 0x634954: stur            x0, [fp, #-8]
    // 0x634958: r0 = CachedNetworkImageWidget()
    //     0x634958: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x63495c: mov             x2, x0
    // 0x634960: ldur            x0, [fp, #-8]
    // 0x634964: stur            x2, [fp, #-0x18]
    // 0x634968: StoreField: r2->field_1f = r0
    //     0x634968: stur            x0, [x2, #0x1f]
    // 0x63496c: r0 = 24.000000
    //     0x63496c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x634970: ldr             x0, [x0, #0x110]
    // 0x634974: StoreField: r2->field_f = r0
    //     0x634974: stur            x0, [x2, #0xf]
    // 0x634978: ArrayStore: r2[0] = r0  ; List_8
    //     0x634978: stur            x0, [x2, #0x17]
    // 0x63497c: r0 = "assets/remittance/country_placeholder/country_placeholder.png"
    //     0x63497c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d190] "assets/remittance/country_placeholder/country_placeholder.png"
    //     0x634980: ldr             x0, [x0, #0x190]
    // 0x634984: StoreField: r2->field_27 = r0
    //     0x634984: stur            x0, [x2, #0x27]
    // 0x634988: r0 = true
    //     0x634988: add             x0, NULL, #0x20  ; true
    // 0x63498c: StoreField: r2->field_37 = r0
    //     0x63498c: stur            x0, [x2, #0x37]
    // 0x634990: r0 = Instance_BoxFit
    //     0x634990: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x634994: ldr             x0, [x0, #0x6f0]
    // 0x634998: StoreField: r2->field_3f = r0
    //     0x634998: stur            x0, [x2, #0x3f]
    // 0x63499c: ldur            x0, [fp, #-0x10]
    // 0x6349a0: LoadField: r1 = r0->field_7
    //     0x6349a0: ldur            x1, [x0, #7]
    // 0x6349a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6349a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6349a8: r0 = fetchLocalizedText()
    //     0x6349a8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6349ac: stur            x0, [fp, #-8]
    // 0x6349b0: r0 = Regular14GreyishBrown()
    //     0x6349b0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6349b4: mov             x1, x0
    // 0x6349b8: ldur            x2, [fp, #-8]
    // 0x6349bc: stur            x0, [fp, #-8]
    // 0x6349c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6349c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6349c4: r0 = Regular14GreyishBrown()
    //     0x6349c4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6349c8: r1 = Null
    //     0x6349c8: mov             x1, NULL
    // 0x6349cc: r2 = 6
    //     0x6349cc: movz            x2, #0x6
    // 0x6349d0: r0 = AllocateArray()
    //     0x6349d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6349d4: mov             x2, x0
    // 0x6349d8: ldur            x0, [fp, #-0x18]
    // 0x6349dc: stur            x2, [fp, #-0x10]
    // 0x6349e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6349e0: stur            x0, [x2, #0x17]
    // 0x6349e4: r16 = Instance_SizedBox
    //     0x6349e4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x6349e8: ldr             x16, [x16, #0x7d8]
    // 0x6349ec: StoreField: r2->field_1f = r16
    //     0x6349ec: stur            x16, [x2, #0x1f]
    // 0x6349f0: ldur            x0, [fp, #-8]
    // 0x6349f4: StoreField: r2->field_27 = r0
    //     0x6349f4: stur            x0, [x2, #0x27]
    // 0x6349f8: r1 = <Widget>
    //     0x6349f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6349fc: r0 = AllocateGrowableArray()
    //     0x6349fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x634a00: mov             x1, x0
    // 0x634a04: ldur            x0, [fp, #-0x10]
    // 0x634a08: stur            x1, [fp, #-8]
    // 0x634a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x634a0c: stur            x0, [x1, #0x17]
    // 0x634a10: r0 = 6
    //     0x634a10: movz            x0, #0x6
    // 0x634a14: StoreField: r1->field_f = r0
    //     0x634a14: stur            x0, [x1, #0xf]
    // 0x634a18: r0 = Row()
    //     0x634a18: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x634a1c: mov             x1, x0
    // 0x634a20: r0 = Instance_Axis
    //     0x634a20: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x634a24: stur            x1, [fp, #-0x10]
    // 0x634a28: ArrayStore: r1[0] = r0  ; List_8
    //     0x634a28: stur            x0, [x1, #0x17]
    // 0x634a2c: r0 = Instance_MainAxisAlignment
    //     0x634a2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x634a30: ldr             x0, [x0, #0x460]
    // 0x634a34: StoreField: r1->field_1f = r0
    //     0x634a34: stur            x0, [x1, #0x1f]
    // 0x634a38: r0 = Instance_MainAxisSize
    //     0x634a38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x634a3c: ldr             x0, [x0, #0xa28]
    // 0x634a40: StoreField: r1->field_27 = r0
    //     0x634a40: stur            x0, [x1, #0x27]
    // 0x634a44: r0 = Instance_CrossAxisAlignment
    //     0x634a44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x634a48: ldr             x0, [x0, #0xa50]
    // 0x634a4c: StoreField: r1->field_2f = r0
    //     0x634a4c: stur            x0, [x1, #0x2f]
    // 0x634a50: r0 = Instance_VerticalDirection
    //     0x634a50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x634a54: ldr             x0, [x0, #0x478]
    // 0x634a58: StoreField: r1->field_3f = r0
    //     0x634a58: stur            x0, [x1, #0x3f]
    // 0x634a5c: r0 = Instance_Clip
    //     0x634a5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x634a60: ldr             x0, [x0, #0x480]
    // 0x634a64: StoreField: r1->field_4f = r0
    //     0x634a64: stur            x0, [x1, #0x4f]
    // 0x634a68: StoreField: r1->field_57 = rZR
    //     0x634a68: stur            xzr, [x1, #0x57]
    // 0x634a6c: ldur            x0, [fp, #-8]
    // 0x634a70: StoreField: r1->field_f = r0
    //     0x634a70: stur            x0, [x1, #0xf]
    // 0x634a74: r0 = Padding()
    //     0x634a74: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x634a78: r1 = Instance_EdgeInsets
    //     0x634a78: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0x634a7c: ldr             x1, [x1, #0xd60]
    // 0x634a80: ArrayStore: r0[0] = r1  ; List_8
    //     0x634a80: stur            x1, [x0, #0x17]
    // 0x634a84: ldur            x1, [fp, #-0x10]
    // 0x634a88: StoreField: r0->field_f = r1
    //     0x634a88: stur            x1, [x0, #0xf]
    // 0x634a8c: LeaveFrame
    //     0x634a8c: mov             SP, fp
    //     0x634a90: ldp             fp, lr, [SP], #0x10
    // 0x634a94: ret
    //     0x634a94: ret             
    // 0x634a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634a9c: b               #0x634950
  }
  [closure] DecoratedBox <anonymous closure>(dynamic, BuildContext, Widget) {
    // ** addr: 0x634d74, size: 0xd4
    // 0x634d74: EnterFrame
    //     0x634d74: stp             fp, lr, [SP, #-0x10]!
    //     0x634d78: mov             fp, SP
    // 0x634d7c: AllocStack(0x20)
    //     0x634d7c: sub             SP, SP, #0x20
    // 0x634d80: CheckStackOverflow
    //     0x634d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634d84: cmp             SP, x16
    //     0x634d88: b.ls            #0x634e40
    // 0x634d8c: r16 = 1.000000
    //     0x634d8c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x634d90: str             x16, [SP]
    // 0x634d94: r1 = Null
    //     0x634d94: mov             x1, NULL
    // 0x634d98: r2 = Instance_Color
    //     0x634d98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x634d9c: ldr             x2, [x2, #0x950]
    // 0x634da0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x634da0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x634da4: ldr             x4, [x4, #0xa78]
    // 0x634da8: r0 = Border.all()
    //     0x634da8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x634dac: stur            x0, [fp, #-8]
    // 0x634db0: r0 = Radius()
    //     0x634db0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x634db4: d0 = 8.000000
    //     0x634db4: fmov            d0, #8.00000000
    // 0x634db8: stur            x0, [fp, #-0x10]
    // 0x634dbc: StoreField: r0->field_7 = d0
    //     0x634dbc: stur            d0, [x0, #7]
    // 0x634dc0: StoreField: r0->field_f = d0
    //     0x634dc0: stur            d0, [x0, #0xf]
    // 0x634dc4: r0 = BorderRadius()
    //     0x634dc4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x634dc8: mov             x1, x0
    // 0x634dcc: ldur            x0, [fp, #-0x10]
    // 0x634dd0: stur            x1, [fp, #-0x18]
    // 0x634dd4: StoreField: r1->field_7 = r0
    //     0x634dd4: stur            x0, [x1, #7]
    // 0x634dd8: StoreField: r1->field_f = r0
    //     0x634dd8: stur            x0, [x1, #0xf]
    // 0x634ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x634ddc: stur            x0, [x1, #0x17]
    // 0x634de0: StoreField: r1->field_1f = r0
    //     0x634de0: stur            x0, [x1, #0x1f]
    // 0x634de4: r0 = BoxDecoration()
    //     0x634de4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x634de8: mov             x1, x0
    // 0x634dec: r0 = Instance_Color
    //     0x634dec: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x634df0: stur            x1, [fp, #-0x10]
    // 0x634df4: StoreField: r1->field_7 = r0
    //     0x634df4: stur            x0, [x1, #7]
    // 0x634df8: ldur            x0, [fp, #-8]
    // 0x634dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x634dfc: stur            x0, [x1, #0x17]
    // 0x634e00: ldur            x0, [fp, #-0x18]
    // 0x634e04: StoreField: r1->field_1f = r0
    //     0x634e04: stur            x0, [x1, #0x1f]
    // 0x634e08: r0 = Instance_BoxShape
    //     0x634e08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x634e0c: ldr             x0, [x0, #0xe08]
    // 0x634e10: StoreField: r1->field_3f = r0
    //     0x634e10: stur            x0, [x1, #0x3f]
    // 0x634e14: r0 = DecoratedBox()
    //     0x634e14: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x634e18: ldur            x1, [fp, #-0x10]
    // 0x634e1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x634e1c: stur            x1, [x0, #0x17]
    // 0x634e20: r1 = Instance_DecorationPosition
    //     0x634e20: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x634e24: ldr             x1, [x1, #0x9b8]
    // 0x634e28: StoreField: r0->field_1f = r1
    //     0x634e28: stur            x1, [x0, #0x1f]
    // 0x634e2c: ldr             x1, [fp, #0x10]
    // 0x634e30: StoreField: r0->field_f = r1
    //     0x634e30: stur            x1, [x0, #0xf]
    // 0x634e34: LeaveFrame
    //     0x634e34: mov             SP, fp
    //     0x634e38: ldp             fp, lr, [SP], #0x10
    // 0x634e3c: ret
    //     0x634e3c: ret             
    // 0x634e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634e44: b               #0x634d8c
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, List<Widget>) {
    // ** addr: 0x634e48, size: 0x84
    // 0x634e48: EnterFrame
    //     0x634e48: stp             fp, lr, [SP, #-0x10]!
    //     0x634e4c: mov             fp, SP
    // 0x634e50: AllocStack(0x18)
    //     0x634e50: sub             SP, SP, #0x18
    // 0x634e54: CheckStackOverflow
    //     0x634e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634e58: cmp             SP, x16
    //     0x634e5c: b.ls            #0x634ec4
    // 0x634e60: r0 = ListView()
    //     0x634e60: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x634e64: stur            x0, [fp, #-8]
    // 0x634e68: r16 = true
    //     0x634e68: add             x16, NULL, #0x20  ; true
    // 0x634e6c: str             x16, [SP]
    // 0x634e70: mov             x1, x0
    // 0x634e74: ldr             x2, [fp, #0x10]
    // 0x634e78: r4 = const [0, 0x3, 0x1, 0x2, shrinkWrap, 0x2, null]
    //     0x634e78: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d170] List(7) [0, 0x3, 0x1, 0x2, "shrinkWrap", 0x2, Null]
    //     0x634e7c: ldr             x4, [x4, #0x170]
    // 0x634e80: r0 = ListView()
    //     0x634e80: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x634e84: r0 = Scrollbar()
    //     0x634e84: bl              #0x634ecc  ; AllocateScrollbarStub -> Scrollbar (size=0x58)
    // 0x634e88: mov             x1, x0
    // 0x634e8c: ldur            x0, [fp, #-8]
    // 0x634e90: stur            x1, [fp, #-0x10]
    // 0x634e94: StoreField: r1->field_f = r0
    //     0x634e94: stur            x0, [x1, #0xf]
    // 0x634e98: r0 = true
    //     0x634e98: add             x0, NULL, #0x20  ; true
    // 0x634e9c: StoreField: r1->field_1f = r0
    //     0x634e9c: stur            x0, [x1, #0x1f]
    // 0x634ea0: r0 = Padding()
    //     0x634ea0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x634ea4: r1 = Instance_EdgeInsets
    //     0x634ea4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80020] Obj!EdgeInsets@14450fd1
    //     0x634ea8: ldr             x1, [x1, #0x20]
    // 0x634eac: ArrayStore: r0[0] = r1  ; List_8
    //     0x634eac: stur            x1, [x0, #0x17]
    // 0x634eb0: ldur            x1, [fp, #-0x10]
    // 0x634eb4: StoreField: r0->field_f = r1
    //     0x634eb4: stur            x1, [x0, #0xf]
    // 0x634eb8: LeaveFrame
    //     0x634eb8: mov             SP, fp
    //     0x634ebc: ldp             fp, lr, [SP], #0x10
    // 0x634ec0: ret
    //     0x634ec0: ret             
    // 0x634ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634ec8: b               #0x634e60
  }
  [closure] List<RemittanceCountry> _suggestionsCallback(dynamic, String) {
    // ** addr: 0x634ed8, size: 0x38
    // 0x634ed8: EnterFrame
    //     0x634ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x634edc: mov             fp, SP
    // 0x634ee0: ldr             x0, [fp, #0x18]
    // 0x634ee4: LoadField: r1 = r0->field_27
    //     0x634ee4: ldur            x1, [x0, #0x27]
    // 0x634ee8: CheckStackOverflow
    //     0x634ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634eec: cmp             SP, x16
    //     0x634ef0: b.ls            #0x634f08
    // 0x634ef4: ldr             x2, [fp, #0x10]
    // 0x634ef8: r0 = _suggestionsCallback()
    //     0x634ef8: bl              #0x634f10  ; [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_suggestionsCallback
    // 0x634efc: LeaveFrame
    //     0x634efc: mov             SP, fp
    //     0x634f00: ldp             fp, lr, [SP], #0x10
    // 0x634f04: ret
    //     0x634f04: ret             
    // 0x634f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634f0c: b               #0x634ef4
  }
  _ _suggestionsCallback(/* No info */) {
    // ** addr: 0x634f10, size: 0xc0
    // 0x634f10: EnterFrame
    //     0x634f10: stp             fp, lr, [SP, #-0x10]!
    //     0x634f14: mov             fp, SP
    // 0x634f18: AllocStack(0x18)
    //     0x634f18: sub             SP, SP, #0x18
    // 0x634f1c: SetupParameters(_CountrySelectionButtonWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x634f1c: stur            x1, [fp, #-8]
    //     0x634f20: stur            x2, [fp, #-0x10]
    // 0x634f24: CheckStackOverflow
    //     0x634f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634f28: cmp             SP, x16
    //     0x634f2c: b.ls            #0x634fc4
    // 0x634f30: r1 = 1
    //     0x634f30: movz            x1, #0x1
    // 0x634f34: r0 = AllocateContext()
    //     0x634f34: bl              #0x136de9c  ; AllocateContextStub
    // 0x634f38: mov             x3, x0
    // 0x634f3c: ldur            x0, [fp, #-0x10]
    // 0x634f40: stur            x3, [fp, #-0x18]
    // 0x634f44: ArrayStore: r3[0] = r0  ; List_8
    //     0x634f44: stur            x0, [x3, #0x17]
    // 0x634f48: ldur            x0, [fp, #-8]
    // 0x634f4c: LoadField: r1 = r0->field_f
    //     0x634f4c: ldur            x1, [x0, #0xf]
    // 0x634f50: cmp             x1, NULL
    // 0x634f54: b.eq            #0x634fcc
    // 0x634f58: LoadField: r0 = r1->field_1f
    //     0x634f58: ldur            x0, [x1, #0x1f]
    // 0x634f5c: cmp             x0, NULL
    // 0x634f60: b.ne            #0x634f6c
    // 0x634f64: r0 = Null
    //     0x634f64: mov             x0, NULL
    // 0x634f68: b               #0x634f74
    // 0x634f6c: LoadField: r1 = r0->field_f
    //     0x634f6c: ldur            x1, [x0, #0xf]
    // 0x634f70: mov             x0, x1
    // 0x634f74: cmp             x0, NULL
    // 0x634f78: b.ne            #0x634f8c
    // 0x634f7c: r1 = <RemittanceCountry>
    //     0x634f7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x543d8] TypeArguments: <RemittanceCountry>
    //     0x634f80: ldr             x1, [x1, #0x3d8]
    // 0x634f84: r2 = 0
    //     0x634f84: movz            x2, #0
    // 0x634f88: r0 = _GrowableList()
    //     0x634f88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x634f8c: ldur            x2, [fp, #-0x18]
    // 0x634f90: stur            x0, [fp, #-8]
    // 0x634f94: r1 = Function '<anonymous closure>':.
    //     0x634f94: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d178] AnonymousClosure: (0x634fd0), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_suggestionsCallback (0x634f10)
    //     0x634f98: ldr             x1, [x1, #0x178]
    // 0x634f9c: r0 = AllocateClosure()
    //     0x634f9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x634fa0: ldur            x1, [fp, #-8]
    // 0x634fa4: mov             x2, x0
    // 0x634fa8: r0 = where()
    //     0x634fa8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x634fac: LoadField: r1 = r0->field_7
    //     0x634fac: ldur            x1, [x0, #7]
    // 0x634fb0: mov             x2, x0
    // 0x634fb4: r0 = _GrowableList.of()
    //     0x634fb4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x634fb8: LeaveFrame
    //     0x634fb8: mov             SP, fp
    //     0x634fbc: ldp             fp, lr, [SP], #0x10
    // 0x634fc0: ret
    //     0x634fc0: ret             
    // 0x634fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634fc8: b               #0x634f30
    // 0x634fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x634fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RemittanceCountry) {
    // ** addr: 0x634fd0, size: 0xec
    // 0x634fd0: EnterFrame
    //     0x634fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x634fd4: mov             fp, SP
    // 0x634fd8: AllocStack(0x18)
    //     0x634fd8: sub             SP, SP, #0x18
    // 0x634fdc: ldr             x0, [fp, #0x18]
    // 0x634fe0: LoadField: r2 = r0->field_27
    //     0x634fe0: ldur            x2, [x0, #0x27]
    // 0x634fe4: stur            x2, [fp, #-8]
    // 0x634fe8: CheckStackOverflow
    //     0x634fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634fec: cmp             SP, x16
    //     0x634ff0: b.ls            #0x6350b4
    // 0x634ff4: ldr             x0, [fp, #0x10]
    // 0x634ff8: LoadField: r1 = r0->field_7
    //     0x634ff8: ldur            x1, [x0, #7]
    // 0x634ffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x634ffc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x635000: r0 = fetchLocalizedText()
    //     0x635000: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x635004: r1 = LoadClassIdInstr(r0)
    //     0x635004: ldur            x1, [x0, #-1]
    //     0x635008: ubfx            x1, x1, #0xc, #0x14
    // 0x63500c: str             x0, [SP]
    // 0x635010: mov             x0, x1
    // 0x635014: r0 = GDT[cid_x0 + -0x1000]()
    //     0x635014: sub             lr, x0, #1, lsl #12
    //     0x635018: ldr             lr, [x21, lr, lsl #3]
    //     0x63501c: blr             lr
    // 0x635020: mov             x1, x0
    // 0x635024: ldur            x0, [fp, #-8]
    // 0x635028: stur            x1, [fp, #-0x10]
    // 0x63502c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x63502c: ldur            x2, [x0, #0x17]
    // 0x635030: r0 = LoadClassIdInstr(r2)
    //     0x635030: ldur            x0, [x2, #-1]
    //     0x635034: ubfx            x0, x0, #0xc, #0x14
    // 0x635038: str             x2, [SP]
    // 0x63503c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x63503c: sub             lr, x0, #1, lsl #12
    //     0x635040: ldr             lr, [x21, lr, lsl #3]
    //     0x635044: blr             lr
    // 0x635048: r1 = LoadClassIdInstr(r0)
    //     0x635048: ldur            x1, [x0, #-1]
    //     0x63504c: ubfx            x1, x1, #0xc, #0x14
    // 0x635050: mov             x16, x0
    // 0x635054: mov             x0, x1
    // 0x635058: mov             x1, x16
    // 0x63505c: r2 = " "
    //     0x63505c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x635060: mov             lr, x0
    // 0x635064: ldr             lr, [x21, lr, lsl #3]
    // 0x635068: blr             lr
    // 0x63506c: r16 = ""
    //     0x63506c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x635070: str             x16, [SP]
    // 0x635074: mov             x1, x0
    // 0x635078: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x635078: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x63507c: r0 = join()
    //     0x63507c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x635080: ldur            x1, [fp, #-0x10]
    // 0x635084: r2 = LoadClassIdInstr(r1)
    //     0x635084: ldur            x2, [x1, #-1]
    //     0x635088: ubfx            x2, x2, #0xc, #0x14
    // 0x63508c: mov             x16, x0
    // 0x635090: mov             x0, x2
    // 0x635094: mov             x2, x16
    // 0x635098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x635098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63509c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x63509c: sub             lr, x0, #0xffe
    //     0x6350a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6350a4: blr             lr
    // 0x6350a8: LeaveFrame
    //     0x6350a8: mov             SP, fp
    //     0x6350ac: ldp             fp, lr, [SP], #0x10
    // 0x6350b0: ret
    //     0x6350b0: ret             
    // 0x6350b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6350b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6350b8: b               #0x634ff4
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6350e0, size: 0xa0
    // 0x6350e0: EnterFrame
    //     0x6350e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6350e4: mov             fp, SP
    // 0x6350e8: AllocStack(0x18)
    //     0x6350e8: sub             SP, SP, #0x18
    // 0x6350ec: CheckStackOverflow
    //     0x6350ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6350f0: cmp             SP, x16
    //     0x6350f4: b.ls            #0x635178
    // 0x6350f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6350fc: ldr             x0, [x0, #0x2ed8]
    // 0x635100: r16 = Sentinel
    //     0x635100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x635104: cmp             x0, x16
    // 0x635108: b.ne            #0x635118
    // 0x63510c: r2 = allTranslations
    //     0x63510c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x635110: ldr             x2, [x2, #0x5f0]
    // 0x635114: r0 = InitLateStaticField()
    //     0x635114: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x635118: mov             x1, x0
    // 0x63511c: r2 = "remittance.noMatchingCountry"
    //     0x63511c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d180] "remittance.noMatchingCountry"
    //     0x635120: ldr             x2, [x2, #0x180]
    // 0x635124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x635124: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x635128: r0 = text()
    //     0x635128: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63512c: stur            x0, [fp, #-8]
    // 0x635130: r0 = Regular14GreyishBrown()
    //     0x635130: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x635134: stur            x0, [fp, #-0x10]
    // 0x635138: r16 = Instance_TextAlign
    //     0x635138: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x63513c: str             x16, [SP]
    // 0x635140: mov             x1, x0
    // 0x635144: ldur            x2, [fp, #-8]
    // 0x635148: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x635148: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x63514c: ldr             x4, [x4, #0xd40]
    // 0x635150: r0 = Regular14GreyishBrown()
    //     0x635150: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x635154: r0 = Padding()
    //     0x635154: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x635158: r1 = Instance_EdgeInsets
    //     0x635158: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d188] Obj!EdgeInsets@14451001
    //     0x63515c: ldr             x1, [x1, #0x188]
    // 0x635160: ArrayStore: r0[0] = r1  ; List_8
    //     0x635160: stur            x1, [x0, #0x17]
    // 0x635164: ldur            x1, [fp, #-0x10]
    // 0x635168: StoreField: r0->field_f = r1
    //     0x635168: stur            x1, [x0, #0xf]
    // 0x63516c: LeaveFrame
    //     0x63516c: mov             SP, fp
    //     0x635170: ldp             fp, lr, [SP], #0x10
    // 0x635174: ret
    //     0x635174: ret             
    // 0x635178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63517c: b               #0x6350f8
  }
  [closure] void <anonymous closure>(dynamic, RemittanceCountry) {
    // ** addr: 0x635180, size: 0x58
    // 0x635180: EnterFrame
    //     0x635180: stp             fp, lr, [SP, #-0x10]!
    //     0x635184: mov             fp, SP
    // 0x635188: ldr             x0, [fp, #0x18]
    // 0x63518c: LoadField: r1 = r0->field_27
    //     0x63518c: ldur            x1, [x0, #0x27]
    // 0x635190: CheckStackOverflow
    //     0x635190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635194: cmp             SP, x16
    //     0x635198: b.ls            #0x6351cc
    // 0x63519c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63519c: ldur            x0, [x1, #0x17]
    // 0x6351a0: LoadField: r1 = r0->field_f
    //     0x6351a0: ldur            x1, [x0, #0xf]
    // 0x6351a4: cmp             x1, NULL
    // 0x6351a8: b.eq            #0x6351d4
    // 0x6351ac: LoadField: r0 = r1->field_f
    //     0x6351ac: ldur            x0, [x1, #0xf]
    // 0x6351b0: mov             x1, x0
    // 0x6351b4: ldr             x2, [fp, #0x10]
    // 0x6351b8: r0 = countrySelected()
    //     0x6351b8: bl              #0x6351d8  ; [package:bkash_next/ui/main/remittance/country_partner/country_search_text_field_cubit.dart] CountrySearchTextFieldCubit::countrySelected
    // 0x6351bc: r0 = Null
    //     0x6351bc: mov             x0, NULL
    // 0x6351c0: LeaveFrame
    //     0x6351c0: mov             SP, fp
    //     0x6351c4: ldp             fp, lr, [SP], #0x10
    // 0x6351c8: ret
    //     0x6351c8: ret             
    // 0x6351cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6351cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6351d0: b               #0x63519c
    // 0x6351d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6351d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildListItemView(dynamic, BuildContext, RemittanceCountry) {
    // ** addr: 0x635238, size: 0x3c
    // 0x635238: EnterFrame
    //     0x635238: stp             fp, lr, [SP, #-0x10]!
    //     0x63523c: mov             fp, SP
    // 0x635240: ldr             x0, [fp, #0x20]
    // 0x635244: LoadField: r1 = r0->field_27
    //     0x635244: ldur            x1, [x0, #0x27]
    // 0x635248: CheckStackOverflow
    //     0x635248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63524c: cmp             SP, x16
    //     0x635250: b.ls            #0x63526c
    // 0x635254: ldr             x2, [fp, #0x18]
    // 0x635258: ldr             x3, [fp, #0x10]
    // 0x63525c: r0 = _buildListItemView()
    //     0x63525c: bl              #0x634934  ; [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildListItemView
    // 0x635260: LeaveFrame
    //     0x635260: mov             SP, fp
    //     0x635264: ldp             fp, lr, [SP], #0x10
    // 0x635268: ret
    //     0x635268: ret             
    // 0x63526c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63526c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635270: b               #0x635254
  }
  [closure] BlocBuilder<CountrySearchTextFieldCubit, CountrySearchTextFieldState> <anonymous closure>(dynamic, BuildContext, TextEditingController, FocusNode) {
    // ** addr: 0x635274, size: 0x8c
    // 0x635274: EnterFrame
    //     0x635274: stp             fp, lr, [SP, #-0x10]!
    //     0x635278: mov             fp, SP
    // 0x63527c: AllocStack(0x10)
    //     0x63527c: sub             SP, SP, #0x10
    // 0x635280: ldr             x0, [fp, #0x28]
    // 0x635284: LoadField: r1 = r0->field_27
    //     0x635284: ldur            x1, [x0, #0x27]
    // 0x635288: stur            x1, [fp, #-8]
    // 0x63528c: r1 = 1
    //     0x63528c: movz            x1, #0x1
    // 0x635290: r0 = AllocateContext()
    //     0x635290: bl              #0x136de9c  ; AllocateContextStub
    // 0x635294: mov             x1, x0
    // 0x635298: ldur            x0, [fp, #-8]
    // 0x63529c: StoreField: r1->field_f = r0
    //     0x63529c: stur            x0, [x1, #0xf]
    // 0x6352a0: ldr             x2, [fp, #0x10]
    // 0x6352a4: ArrayStore: r1[0] = r2  ; List_8
    //     0x6352a4: stur            x2, [x1, #0x17]
    // 0x6352a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6352a8: ldur            x2, [x0, #0x17]
    // 0x6352ac: LoadField: r0 = r2->field_f
    //     0x6352ac: ldur            x0, [x2, #0xf]
    // 0x6352b0: cmp             x0, NULL
    // 0x6352b4: b.eq            #0x6352fc
    // 0x6352b8: LoadField: r3 = r0->field_f
    //     0x6352b8: ldur            x3, [x0, #0xf]
    // 0x6352bc: mov             x2, x1
    // 0x6352c0: stur            x3, [fp, #-8]
    // 0x6352c4: r1 = Function '<anonymous closure>':.
    //     0x6352c4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d198] AnonymousClosure: (0x635300), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildCountrySearchView (0x6342b8)
    //     0x6352c8: ldr             x1, [x1, #0x198]
    // 0x6352cc: r0 = AllocateClosure()
    //     0x6352cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6352d0: r1 = <CountrySearchTextFieldCubit, CountrySearchTextFieldState>
    //     0x6352d0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54360] TypeArguments: <CountrySearchTextFieldCubit, CountrySearchTextFieldState>
    //     0x6352d4: ldr             x1, [x1, #0x360]
    // 0x6352d8: stur            x0, [fp, #-0x10]
    // 0x6352dc: r0 = BlocBuilder()
    //     0x6352dc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6352e0: ldur            x1, [fp, #-0x10]
    // 0x6352e4: StoreField: r0->field_27 = r1
    //     0x6352e4: stur            x1, [x0, #0x27]
    // 0x6352e8: ldur            x1, [fp, #-8]
    // 0x6352ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x6352ec: stur            x1, [x0, #0x17]
    // 0x6352f0: LeaveFrame
    //     0x6352f0: mov             SP, fp
    //     0x6352f4: ldp             fp, lr, [SP], #0x10
    // 0x6352f8: ret
    //     0x6352f8: ret             
    // 0x6352fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6352fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, CountrySearchTextFieldState) {
    // ** addr: 0x635300, size: 0x88
    // 0x635300: EnterFrame
    //     0x635300: stp             fp, lr, [SP, #-0x10]!
    //     0x635304: mov             fp, SP
    // 0x635308: ldr             x0, [fp, #0x20]
    // 0x63530c: LoadField: r1 = r0->field_27
    //     0x63530c: ldur            x1, [x0, #0x27]
    // 0x635310: CheckStackOverflow
    //     0x635310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635314: cmp             SP, x16
    //     0x635318: b.ls            #0x635380
    // 0x63531c: ldr             x0, [fp, #0x10]
    // 0x635320: r2 = LoadClassIdInstr(r0)
    //     0x635320: ldur            x2, [x0, #-1]
    //     0x635324: ubfx            x2, x2, #0xc, #0x14
    // 0x635328: r17 = 15708
    //     0x635328: movz            x17, #0x3d5c
    // 0x63532c: cmp             x2, x17
    // 0x635330: b.ne            #0x63535c
    // 0x635334: LoadField: r2 = r1->field_f
    //     0x635334: ldur            x2, [x1, #0xf]
    // 0x635338: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x635338: ldur            x3, [x2, #0x17]
    // 0x63533c: LoadField: r2 = r0->field_7
    //     0x63533c: ldur            x2, [x0, #7]
    // 0x635340: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x635340: ldur            x0, [x1, #0x17]
    // 0x635344: mov             x1, x3
    // 0x635348: mov             x3, x0
    // 0x63534c: r0 = _buildSelectedCountrySearchTextFieldView()
    //     0x63534c: bl              #0x6358b0  ; [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildSelectedCountrySearchTextFieldView
    // 0x635350: LeaveFrame
    //     0x635350: mov             SP, fp
    //     0x635354: ldp             fp, lr, [SP], #0x10
    // 0x635358: ret
    //     0x635358: ret             
    // 0x63535c: LoadField: r0 = r1->field_f
    //     0x63535c: ldur            x0, [x1, #0xf]
    // 0x635360: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x635360: ldur            x2, [x0, #0x17]
    // 0x635364: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x635364: ldur            x0, [x1, #0x17]
    // 0x635368: mov             x1, x2
    // 0x63536c: mov             x2, x0
    // 0x635370: r0 = _buildInitialCountrySearchTextFieldView()
    //     0x635370: bl              #0x635388  ; [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildInitialCountrySearchTextFieldView
    // 0x635374: LeaveFrame
    //     0x635374: mov             SP, fp
    //     0x635378: ldp             fp, lr, [SP], #0x10
    // 0x63537c: ret
    //     0x63537c: ret             
    // 0x635380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635384: b               #0x63531c
  }
  _ _buildInitialCountrySearchTextFieldView(/* No info */) {
    // ** addr: 0x635388, size: 0x4b0
    // 0x635388: EnterFrame
    //     0x635388: stp             fp, lr, [SP, #-0x10]!
    //     0x63538c: mov             fp, SP
    // 0x635390: AllocStack(0x58)
    //     0x635390: sub             SP, SP, #0x58
    // 0x635394: SetupParameters(_CountrySelectionButtonWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x635394: stur            x1, [fp, #-8]
    //     0x635398: stur            x2, [fp, #-0x10]
    // 0x63539c: CheckStackOverflow
    //     0x63539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6353a0: cmp             SP, x16
    //     0x6353a4: b.ls            #0x635830
    // 0x6353a8: r1 = 1
    //     0x6353a8: movz            x1, #0x1
    // 0x6353ac: r0 = AllocateContext()
    //     0x6353ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6353b0: mov             x2, x0
    // 0x6353b4: ldur            x0, [fp, #-0x10]
    // 0x6353b8: stur            x2, [fp, #-0x18]
    // 0x6353bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6353bc: stur            x0, [x2, #0x17]
    // 0x6353c0: r1 = "#FAFAFA"
    //     0x6353c0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1a0] "#FAFAFA"
    //     0x6353c4: ldr             x1, [x1, #0x1a0]
    // 0x6353c8: r0 = hexToColor()
    //     0x6353c8: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0x6353cc: stur            x0, [fp, #-0x10]
    // 0x6353d0: r0 = Radius()
    //     0x6353d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6353d4: d0 = 8.000000
    //     0x6353d4: fmov            d0, #8.00000000
    // 0x6353d8: stur            x0, [fp, #-0x20]
    // 0x6353dc: StoreField: r0->field_7 = d0
    //     0x6353dc: stur            d0, [x0, #7]
    // 0x6353e0: StoreField: r0->field_f = d0
    //     0x6353e0: stur            d0, [x0, #0xf]
    // 0x6353e4: r0 = BorderRadius()
    //     0x6353e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6353e8: mov             x3, x0
    // 0x6353ec: ldur            x0, [fp, #-0x20]
    // 0x6353f0: stur            x3, [fp, #-0x28]
    // 0x6353f4: StoreField: r3->field_7 = r0
    //     0x6353f4: stur            x0, [x3, #7]
    // 0x6353f8: StoreField: r3->field_f = r0
    //     0x6353f8: stur            x0, [x3, #0xf]
    // 0x6353fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6353fc: stur            x0, [x3, #0x17]
    // 0x635400: StoreField: r3->field_1f = r0
    //     0x635400: stur            x0, [x3, #0x1f]
    // 0x635404: r1 = Null
    //     0x635404: mov             x1, NULL
    // 0x635408: r2 = Instance_Color
    //     0x635408: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x63540c: ldr             x2, [x2, #0x950]
    // 0x635410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x635410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x635414: r0 = Border.all()
    //     0x635414: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x635418: stur            x0, [fp, #-0x20]
    // 0x63541c: r0 = BoxDecoration()
    //     0x63541c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x635420: mov             x1, x0
    // 0x635424: ldur            x0, [fp, #-0x10]
    // 0x635428: stur            x1, [fp, #-0x30]
    // 0x63542c: StoreField: r1->field_7 = r0
    //     0x63542c: stur            x0, [x1, #7]
    // 0x635430: ldur            x0, [fp, #-0x20]
    // 0x635434: ArrayStore: r1[0] = r0  ; List_8
    //     0x635434: stur            x0, [x1, #0x17]
    // 0x635438: ldur            x0, [fp, #-0x28]
    // 0x63543c: StoreField: r1->field_1f = r0
    //     0x63543c: stur            x0, [x1, #0x1f]
    // 0x635440: r0 = Instance_BoxShape
    //     0x635440: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x635444: ldr             x0, [x0, #0xe08]
    // 0x635448: StoreField: r1->field_3f = r0
    //     0x635448: stur            x0, [x1, #0x3f]
    // 0x63544c: r0 = EdgeInsets()
    //     0x63544c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x635450: d0 = 12.000000
    //     0x635450: fmov            d0, #12.00000000
    // 0x635454: stur            x0, [fp, #-0x10]
    // 0x635458: StoreField: r0->field_7 = d0
    //     0x635458: stur            d0, [x0, #7]
    // 0x63545c: d1 = 14.000000
    //     0x63545c: fmov            d1, #14.00000000
    // 0x635460: StoreField: r0->field_f = d1
    //     0x635460: stur            d1, [x0, #0xf]
    // 0x635464: ArrayStore: r0[0] = d0  ; List_8
    //     0x635464: stur            d0, [x0, #0x17]
    // 0x635468: d0 = 10.000000
    //     0x635468: fmov            d0, #10.00000000
    // 0x63546c: StoreField: r0->field_1f = d0
    //     0x63546c: stur            d0, [x0, #0x1f]
    // 0x635470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x635474: ldr             x0, [x0, #0x2ed8]
    // 0x635478: r16 = Sentinel
    //     0x635478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63547c: cmp             x0, x16
    // 0x635480: b.ne            #0x635490
    // 0x635484: r2 = allTranslations
    //     0x635484: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x635488: ldr             x2, [x2, #0x5f0]
    // 0x63548c: r0 = InitLateStaticField()
    //     0x63548c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x635490: mov             x1, x0
    // 0x635494: r2 = "remittance.selectCountryCodeBtnLabel"
    //     0x635494: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d1a8] "remittance.selectCountryCodeBtnLabel"
    //     0x635498: ldr             x2, [x2, #0x1a8]
    // 0x63549c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63549c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6354a0: r0 = text()
    //     0x6354a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6354a4: stur            x0, [fp, #-0x20]
    // 0x6354a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6354ac: ldr             x0, [x0, #0x2178]
    // 0x6354b0: r16 = Sentinel
    //     0x6354b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6354b4: cmp             x0, x16
    // 0x6354b8: b.ne            #0x6354c8
    // 0x6354bc: r2 = regular14brownGrey
    //     0x6354bc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x6354c0: ldr             x2, [x2, #0x730]
    // 0x6354c4: r0 = InitLateFinalStaticField()
    //     0x6354c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6354c8: stur            x0, [fp, #-0x28]
    // 0x6354cc: r0 = Icon()
    //     0x6354cc: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x6354d0: mov             x1, x0
    // 0x6354d4: r0 = Instance_IconData
    //     0x6354d4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0x6354d8: ldr             x0, [x0, #0x828]
    // 0x6354dc: stur            x1, [fp, #-0x38]
    // 0x6354e0: StoreField: r1->field_f = r0
    //     0x6354e0: stur            x0, [x1, #0xf]
    // 0x6354e4: r0 = 14.000000
    //     0x6354e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x6354e8: ldr             x0, [x0, #0xc18]
    // 0x6354ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6354ec: stur            x0, [x1, #0x17]
    // 0x6354f0: r0 = Instance_Color
    //     0x6354f0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6354f4: ldr             x0, [x0, #0x608]
    // 0x6354f8: StoreField: r1->field_3f = r0
    //     0x6354f8: stur            x0, [x1, #0x3f]
    // 0x6354fc: r0 = RotatedBox()
    //     0x6354fc: bl              #0x635838  ; AllocateRotatedBoxStub -> RotatedBox (size=0x20)
    // 0x635500: mov             x1, x0
    // 0x635504: r0 = 1
    //     0x635504: movz            x0, #0x1
    // 0x635508: stur            x1, [fp, #-0x40]
    // 0x63550c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63550c: stur            x0, [x1, #0x17]
    // 0x635510: ldur            x2, [fp, #-0x38]
    // 0x635514: StoreField: r1->field_f = r2
    //     0x635514: stur            x2, [x1, #0xf]
    // 0x635518: r0 = InkWell()
    //     0x635518: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x63551c: mov             x3, x0
    // 0x635520: ldur            x0, [fp, #-0x40]
    // 0x635524: stur            x3, [fp, #-0x38]
    // 0x635528: StoreField: r3->field_f = r0
    //     0x635528: stur            x0, [x3, #0xf]
    // 0x63552c: ldur            x2, [fp, #-0x18]
    // 0x635530: r1 = Function '<anonymous closure>':.
    //     0x635530: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1b0] AnonymousClosure: (0x635844), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildInitialCountrySearchTextFieldView (0x635388)
    //     0x635534: ldr             x1, [x1, #0x1b0]
    // 0x635538: r0 = AllocateClosure()
    //     0x635538: bl              #0x136e268  ; AllocateClosureStub
    // 0x63553c: mov             x1, x0
    // 0x635540: ldur            x0, [fp, #-0x38]
    // 0x635544: ArrayStore: r0[0] = r1  ; List_8
    //     0x635544: stur            x1, [x0, #0x17]
    // 0x635548: r1 = true
    //     0x635548: add             x1, NULL, #0x20  ; true
    // 0x63554c: StoreField: r0->field_87 = r1
    //     0x63554c: stur            x1, [x0, #0x87]
    // 0x635550: r2 = Instance_BoxShape
    //     0x635550: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x635554: ldr             x2, [x2, #0xe08]
    // 0x635558: StoreField: r0->field_8f = r2
    //     0x635558: stur            x2, [x0, #0x8f]
    // 0x63555c: StoreField: r0->field_df = r1
    //     0x63555c: stur            x1, [x0, #0xdf]
    // 0x635560: r2 = false
    //     0x635560: add             x2, NULL, #0x30  ; false
    // 0x635564: StoreField: r0->field_e7 = r2
    //     0x635564: stur            x2, [x0, #0xe7]
    // 0x635568: r17 = 263
    //     0x635568: movz            x17, #0x107
    // 0x63556c: str             x1, [x0, x17]
    // 0x635570: StoreField: r0->field_f7 = r2
    //     0x635570: stur            x2, [x0, #0xf7]
    // 0x635574: r0 = InputDecoration()
    //     0x635574: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x635578: mov             x1, x0
    // 0x63557c: ldur            x0, [fp, #-0x20]
    // 0x635580: stur            x1, [fp, #-0x40]
    // 0x635584: StoreField: r1->field_57 = r0
    //     0x635584: stur            x0, [x1, #0x57]
    // 0x635588: ldur            x0, [fp, #-0x28]
    // 0x63558c: StoreField: r1->field_67 = r0
    //     0x63558c: stur            x0, [x1, #0x67]
    // 0x635590: r0 = true
    //     0x635590: add             x0, NULL, #0x20  ; true
    // 0x635594: StoreField: r1->field_87 = r0
    //     0x635594: stur            x0, [x1, #0x87]
    // 0x635598: StoreField: r1->field_8f = r0
    //     0x635598: stur            x0, [x1, #0x8f]
    // 0x63559c: ldur            x2, [fp, #-0x10]
    // 0x6355a0: StoreField: r1->field_cf = r2
    //     0x6355a0: stur            x2, [x1, #0xcf]
    // 0x6355a4: ldur            x2, [fp, #-0x38]
    // 0x6355a8: r17 = 271
    //     0x6355a8: movz            x17, #0x10f
    // 0x6355ac: str             x2, [x1, x17]
    // 0x6355b0: r17 = 423
    //     0x6355b0: movz            x17, #0x1a7
    // 0x6355b4: str             x0, [x1, x17]
    // 0x6355b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6355bc: ldr             x0, [x0, #0x2168]
    // 0x6355c0: r16 = Sentinel
    //     0x6355c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6355c4: cmp             x0, x16
    // 0x6355c8: b.ne            #0x6355d8
    // 0x6355cc: r2 = regular14greyishBrown
    //     0x6355cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6355d0: ldr             x2, [x2, #0xd58]
    // 0x6355d4: r0 = InitLateFinalStaticField()
    //     0x6355d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6355d8: mov             x1, x0
    // 0x6355dc: ldur            x0, [fp, #-8]
    // 0x6355e0: stur            x1, [fp, #-0x20]
    // 0x6355e4: LoadField: r2 = r0->field_1f
    //     0x6355e4: ldur            x2, [x0, #0x1f]
    // 0x6355e8: ldur            x0, [fp, #-0x18]
    // 0x6355ec: stur            x2, [fp, #-0x10]
    // 0x6355f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6355f0: ldur            x3, [x0, #0x17]
    // 0x6355f4: stur            x3, [fp, #-8]
    // 0x6355f8: r0 = TextField()
    //     0x6355f8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6355fc: mov             x2, x0
    // 0x635600: r0 = EditableText
    //     0x635600: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x635604: stur            x2, [fp, #-0x18]
    // 0x635608: ArrayStore: r2[0] = r0  ; List_8
    //     0x635608: stur            x0, [x2, #0x17]
    // 0x63560c: ldur            x0, [fp, #-0x10]
    // 0x635610: StoreField: r2->field_1f = r0
    //     0x635610: stur            x0, [x2, #0x1f]
    // 0x635614: ldur            x0, [fp, #-8]
    // 0x635618: StoreField: r2->field_27 = r0
    //     0x635618: stur            x0, [x2, #0x27]
    // 0x63561c: ldur            x0, [fp, #-0x40]
    // 0x635620: StoreField: r2->field_2f = r0
    //     0x635620: stur            x0, [x2, #0x2f]
    // 0x635624: r0 = Instance_TextCapitalization
    //     0x635624: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x635628: ldr             x0, [x0, #0x108]
    // 0x63562c: StoreField: r2->field_47 = r0
    //     0x63562c: stur            x0, [x2, #0x47]
    // 0x635630: ldur            x0, [fp, #-0x20]
    // 0x635634: StoreField: r2->field_4f = r0
    //     0x635634: stur            x0, [x2, #0x4f]
    // 0x635638: r0 = Instance_TextAlign
    //     0x635638: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x63563c: StoreField: r2->field_5f = r0
    //     0x63563c: stur            x0, [x2, #0x5f]
    // 0x635640: r0 = false
    //     0x635640: add             x0, NULL, #0x30  ; false
    // 0x635644: StoreField: r2->field_cf = r0
    //     0x635644: stur            x0, [x2, #0xcf]
    // 0x635648: StoreField: r2->field_77 = r0
    //     0x635648: stur            x0, [x2, #0x77]
    // 0x63564c: r1 = "•"
    //     0x63564c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x635650: ldr             x1, [x1, #0x110]
    // 0x635654: StoreField: r2->field_87 = r1
    //     0x635654: stur            x1, [x2, #0x87]
    // 0x635658: StoreField: r2->field_8f = r0
    //     0x635658: stur            x0, [x2, #0x8f]
    // 0x63565c: r1 = true
    //     0x63565c: add             x1, NULL, #0x20  ; true
    // 0x635660: StoreField: r2->field_af = r1
    //     0x635660: stur            x1, [x2, #0xaf]
    // 0x635664: r3 = 2
    //     0x635664: movz            x3, #0x2
    // 0x635668: StoreField: r2->field_b7 = r3
    //     0x635668: stur            x3, [x2, #0xb7]
    // 0x63566c: StoreField: r2->field_c7 = r0
    //     0x63566c: stur            x0, [x2, #0xc7]
    // 0x635670: d0 = 2.000000
    //     0x635670: fmov            d0, #2.00000000
    // 0x635674: r17 = 303
    //     0x635674: movz            x17, #0x12f
    // 0x635678: str             d0, [x2, x17]
    // 0x63567c: r4 = Instance_Color
    //     0x63567c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x635680: ldr             x4, [x4, #0x958]
    // 0x635684: r17 = 335
    //     0x635684: movz            x17, #0x14f
    // 0x635688: str             x4, [x2, x17]
    // 0x63568c: r4 = Instance_EdgeInsets
    //     0x63568c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x635690: ldr             x4, [x4, #0x118]
    // 0x635694: r17 = 375
    //     0x635694: movz            x17, #0x177
    // 0x635698: str             x4, [x2, x17]
    // 0x63569c: r4 = Instance_DragStartBehavior
    //     0x63569c: ldr             x4, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6356a0: r17 = 407
    //     0x6356a0: movz            x17, #0x197
    // 0x6356a4: str             x4, [x2, x17]
    // 0x6356a8: r17 = 423
    //     0x6356a8: movz            x17, #0x1a7
    // 0x6356ac: str             x0, [x2, x17]
    // 0x6356b0: r0 = const []
    //     0x6356b0: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6356b4: r17 = 479
    //     0x6356b4: movz            x17, #0x1df
    // 0x6356b8: str             x0, [x2, x17]
    // 0x6356bc: r0 = Instance_Clip
    //     0x6356bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6356c0: ldr             x0, [x0, #0x488]
    // 0x6356c4: r17 = 487
    //     0x6356c4: movz            x17, #0x1e7
    // 0x6356c8: str             x0, [x2, x17]
    // 0x6356cc: r17 = 503
    //     0x6356cc: movz            x17, #0x1f7
    // 0x6356d0: str             x1, [x2, x17]
    // 0x6356d4: r17 = 511
    //     0x6356d4: movz            x17, #0x1ff
    // 0x6356d8: str             x1, [x2, x17]
    // 0x6356dc: r17 = 519
    //     0x6356dc: movz            x17, #0x207
    // 0x6356e0: str             x1, [x2, x17]
    // 0x6356e4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6356e4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6356e8: ldr             x0, [x0, #0x120]
    // 0x6356ec: r17 = 535
    //     0x6356ec: movz            x17, #0x217
    // 0x6356f0: str             x0, [x2, x17]
    // 0x6356f4: r17 = 543
    //     0x6356f4: movz            x17, #0x21f
    // 0x6356f8: str             x1, [x2, x17]
    // 0x6356fc: r0 = Instance_SmartDashesType
    //     0x6356fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x635700: ldr             x0, [x0, #0x128]
    // 0x635704: StoreField: r2->field_9f = r0
    //     0x635704: stur            x0, [x2, #0x9f]
    // 0x635708: r0 = Instance_SmartQuotesType
    //     0x635708: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x63570c: ldr             x0, [x0, #0x130]
    // 0x635710: StoreField: r2->field_a7 = r0
    //     0x635710: stur            x0, [x2, #0xa7]
    // 0x635714: r0 = Instance_TextInputType
    //     0x635714: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x635718: ldr             x0, [x0, #0x138]
    // 0x63571c: StoreField: r2->field_37 = r0
    //     0x63571c: stur            x0, [x2, #0x37]
    // 0x635720: r17 = 383
    //     0x635720: movz            x17, #0x17f
    // 0x635724: str             x1, [x2, x17]
    // 0x635728: r1 = <FlexParentData>
    //     0x635728: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x63572c: ldr             x1, [x1, #0x498]
    // 0x635730: r0 = Expanded()
    //     0x635730: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x635734: mov             x3, x0
    // 0x635738: r0 = 1
    //     0x635738: movz            x0, #0x1
    // 0x63573c: stur            x3, [fp, #-8]
    // 0x635740: StoreField: r3->field_1f = r0
    //     0x635740: stur            x0, [x3, #0x1f]
    // 0x635744: r0 = Instance_FlexFit
    //     0x635744: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x635748: ldr             x0, [x0, #0xe78]
    // 0x63574c: StoreField: r3->field_27 = r0
    //     0x63574c: stur            x0, [x3, #0x27]
    // 0x635750: ldur            x0, [fp, #-0x18]
    // 0x635754: StoreField: r3->field_f = r0
    //     0x635754: stur            x0, [x3, #0xf]
    // 0x635758: r1 = Null
    //     0x635758: mov             x1, NULL
    // 0x63575c: r2 = 2
    //     0x63575c: movz            x2, #0x2
    // 0x635760: r0 = AllocateArray()
    //     0x635760: bl              #0x136ef84  ; AllocateArrayStub
    // 0x635764: mov             x2, x0
    // 0x635768: ldur            x0, [fp, #-8]
    // 0x63576c: stur            x2, [fp, #-0x10]
    // 0x635770: ArrayStore: r2[0] = r0  ; List_8
    //     0x635770: stur            x0, [x2, #0x17]
    // 0x635774: r1 = <Widget>
    //     0x635774: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x635778: r0 = AllocateGrowableArray()
    //     0x635778: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63577c: mov             x1, x0
    // 0x635780: ldur            x0, [fp, #-0x10]
    // 0x635784: stur            x1, [fp, #-8]
    // 0x635788: ArrayStore: r1[0] = r0  ; List_8
    //     0x635788: stur            x0, [x1, #0x17]
    // 0x63578c: r0 = 2
    //     0x63578c: movz            x0, #0x2
    // 0x635790: StoreField: r1->field_f = r0
    //     0x635790: stur            x0, [x1, #0xf]
    // 0x635794: r0 = Row()
    //     0x635794: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x635798: mov             x1, x0
    // 0x63579c: r0 = Instance_Axis
    //     0x63579c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6357a0: stur            x1, [fp, #-0x10]
    // 0x6357a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6357a4: stur            x0, [x1, #0x17]
    // 0x6357a8: r0 = Instance_MainAxisAlignment
    //     0x6357a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6357ac: ldr             x0, [x0, #0x460]
    // 0x6357b0: StoreField: r1->field_1f = r0
    //     0x6357b0: stur            x0, [x1, #0x1f]
    // 0x6357b4: r0 = Instance_MainAxisSize
    //     0x6357b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6357b8: ldr             x0, [x0, #0xa28]
    // 0x6357bc: StoreField: r1->field_27 = r0
    //     0x6357bc: stur            x0, [x1, #0x27]
    // 0x6357c0: r0 = Instance_CrossAxisAlignment
    //     0x6357c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6357c4: ldr             x0, [x0, #0xa50]
    // 0x6357c8: StoreField: r1->field_2f = r0
    //     0x6357c8: stur            x0, [x1, #0x2f]
    // 0x6357cc: r0 = Instance_VerticalDirection
    //     0x6357cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6357d0: ldr             x0, [x0, #0x478]
    // 0x6357d4: StoreField: r1->field_3f = r0
    //     0x6357d4: stur            x0, [x1, #0x3f]
    // 0x6357d8: r0 = Instance_Clip
    //     0x6357d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6357dc: ldr             x0, [x0, #0x480]
    // 0x6357e0: StoreField: r1->field_4f = r0
    //     0x6357e0: stur            x0, [x1, #0x4f]
    // 0x6357e4: StoreField: r1->field_57 = rZR
    //     0x6357e4: stur            xzr, [x1, #0x57]
    // 0x6357e8: ldur            x0, [fp, #-8]
    // 0x6357ec: StoreField: r1->field_f = r0
    //     0x6357ec: stur            x0, [x1, #0xf]
    // 0x6357f0: r0 = Container()
    //     0x6357f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6357f4: stur            x0, [fp, #-8]
    // 0x6357f8: r16 = 48.000000
    //     0x6357f8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x6357fc: ldr             x16, [x16, #0xaf8]
    // 0x635800: ldur            lr, [fp, #-0x30]
    // 0x635804: stp             lr, x16, [SP, #8]
    // 0x635808: ldur            x16, [fp, #-0x10]
    // 0x63580c: str             x16, [SP]
    // 0x635810: mov             x1, x0
    // 0x635814: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x635814: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x635818: ldr             x4, [x4, #0xe40]
    // 0x63581c: r0 = Container()
    //     0x63581c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x635820: ldur            x0, [fp, #-8]
    // 0x635824: LeaveFrame
    //     0x635824: mov             SP, fp
    //     0x635828: ldp             fp, lr, [SP], #0x10
    // 0x63582c: ret
    //     0x63582c: ret             
    // 0x635830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635834: b               #0x6353a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x635844, size: 0x6c
    // 0x635844: EnterFrame
    //     0x635844: stp             fp, lr, [SP, #-0x10]!
    //     0x635848: mov             fp, SP
    // 0x63584c: AllocStack(0x8)
    //     0x63584c: sub             SP, SP, #8
    // 0x635850: ldr             x0, [fp, #0x10]
    // 0x635854: LoadField: r2 = r0->field_27
    //     0x635854: ldur            x2, [x0, #0x27]
    // 0x635858: stur            x2, [fp, #-8]
    // 0x63585c: CheckStackOverflow
    //     0x63585c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635860: cmp             SP, x16
    //     0x635864: b.ls            #0x6358a8
    // 0x635868: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x635868: ldur            x1, [x2, #0x17]
    // 0x63586c: r0 = hasPrimaryFocus()
    //     0x63586c: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x635870: tbnz            w0, #4, #0x635888
    // 0x635874: ldur            x0, [fp, #-8]
    // 0x635878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x635878: ldur            x1, [x0, #0x17]
    // 0x63587c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63587c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x635880: r0 = unfocus()
    //     0x635880: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x635884: b               #0x635898
    // 0x635888: ldur            x0, [fp, #-8]
    // 0x63588c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63588c: ldur            x1, [x0, #0x17]
    // 0x635890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x635890: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x635894: r0 = requestFocus()
    //     0x635894: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x635898: r0 = Null
    //     0x635898: mov             x0, NULL
    // 0x63589c: LeaveFrame
    //     0x63589c: mov             SP, fp
    //     0x6358a0: ldp             fp, lr, [SP], #0x10
    // 0x6358a4: ret
    //     0x6358a4: ret             
    // 0x6358a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6358a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6358ac: b               #0x635868
  }
  _ _buildSelectedCountrySearchTextFieldView(/* No info */) {
    // ** addr: 0x6358b0, size: 0x368
    // 0x6358b0: EnterFrame
    //     0x6358b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6358b4: mov             fp, SP
    // 0x6358b8: AllocStack(0x50)
    //     0x6358b8: sub             SP, SP, #0x50
    // 0x6358bc: SetupParameters(_CountrySelectionButtonWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6358bc: stur            x1, [fp, #-8]
    //     0x6358c0: stur            x2, [fp, #-0x10]
    //     0x6358c4: stur            x3, [fp, #-0x18]
    // 0x6358c8: CheckStackOverflow
    //     0x6358c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6358cc: cmp             SP, x16
    //     0x6358d0: b.ls            #0x635c10
    // 0x6358d4: r1 = 2
    //     0x6358d4: movz            x1, #0x2
    // 0x6358d8: r0 = AllocateContext()
    //     0x6358d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6358dc: mov             x2, x0
    // 0x6358e0: ldur            x0, [fp, #-8]
    // 0x6358e4: stur            x2, [fp, #-0x20]
    // 0x6358e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6358e8: stur            x0, [x2, #0x17]
    // 0x6358ec: ldur            x0, [fp, #-0x18]
    // 0x6358f0: StoreField: r2->field_1f = r0
    //     0x6358f0: stur            x0, [x2, #0x1f]
    // 0x6358f4: r1 = "#FAFAFA"
    //     0x6358f4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1a0] "#FAFAFA"
    //     0x6358f8: ldr             x1, [x1, #0x1a0]
    // 0x6358fc: r0 = hexToColor()
    //     0x6358fc: bl              #0x431508  ; [package:styling/src/utility.dart] Utility::hexToColor
    // 0x635900: stur            x0, [fp, #-8]
    // 0x635904: r0 = Radius()
    //     0x635904: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x635908: d0 = 8.000000
    //     0x635908: fmov            d0, #8.00000000
    // 0x63590c: stur            x0, [fp, #-0x18]
    // 0x635910: StoreField: r0->field_7 = d0
    //     0x635910: stur            d0, [x0, #7]
    // 0x635914: StoreField: r0->field_f = d0
    //     0x635914: stur            d0, [x0, #0xf]
    // 0x635918: r0 = BorderRadius()
    //     0x635918: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x63591c: mov             x3, x0
    // 0x635920: ldur            x0, [fp, #-0x18]
    // 0x635924: stur            x3, [fp, #-0x28]
    // 0x635928: StoreField: r3->field_7 = r0
    //     0x635928: stur            x0, [x3, #7]
    // 0x63592c: StoreField: r3->field_f = r0
    //     0x63592c: stur            x0, [x3, #0xf]
    // 0x635930: ArrayStore: r3[0] = r0  ; List_8
    //     0x635930: stur            x0, [x3, #0x17]
    // 0x635934: StoreField: r3->field_1f = r0
    //     0x635934: stur            x0, [x3, #0x1f]
    // 0x635938: r1 = Null
    //     0x635938: mov             x1, NULL
    // 0x63593c: r2 = Instance_Color
    //     0x63593c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x635940: ldr             x2, [x2, #0x950]
    // 0x635944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x635944: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x635948: r0 = Border.all()
    //     0x635948: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x63594c: stur            x0, [fp, #-0x18]
    // 0x635950: r0 = BoxDecoration()
    //     0x635950: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x635954: mov             x1, x0
    // 0x635958: ldur            x0, [fp, #-8]
    // 0x63595c: stur            x1, [fp, #-0x30]
    // 0x635960: StoreField: r1->field_7 = r0
    //     0x635960: stur            x0, [x1, #7]
    // 0x635964: ldur            x0, [fp, #-0x18]
    // 0x635968: ArrayStore: r1[0] = r0  ; List_8
    //     0x635968: stur            x0, [x1, #0x17]
    // 0x63596c: ldur            x0, [fp, #-0x28]
    // 0x635970: StoreField: r1->field_1f = r0
    //     0x635970: stur            x0, [x1, #0x1f]
    // 0x635974: r0 = Instance_BoxShape
    //     0x635974: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x635978: ldr             x0, [x0, #0xe08]
    // 0x63597c: StoreField: r1->field_3f = r0
    //     0x63597c: stur            x0, [x1, #0x3f]
    // 0x635980: ldur            x2, [fp, #-0x10]
    // 0x635984: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x635984: ldur            x3, [x2, #0x17]
    // 0x635988: stur            x3, [fp, #-8]
    // 0x63598c: r0 = CachedNetworkImageWidget()
    //     0x63598c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x635990: mov             x2, x0
    // 0x635994: ldur            x0, [fp, #-8]
    // 0x635998: stur            x2, [fp, #-0x18]
    // 0x63599c: StoreField: r2->field_1f = r0
    //     0x63599c: stur            x0, [x2, #0x1f]
    // 0x6359a0: r0 = 24.000000
    //     0x6359a0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6359a4: ldr             x0, [x0, #0x110]
    // 0x6359a8: StoreField: r2->field_f = r0
    //     0x6359a8: stur            x0, [x2, #0xf]
    // 0x6359ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6359ac: stur            x0, [x2, #0x17]
    // 0x6359b0: r1 = "assets/remittance/country_placeholder/country_placeholder.png"
    //     0x6359b0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d190] "assets/remittance/country_placeholder/country_placeholder.png"
    //     0x6359b4: ldr             x1, [x1, #0x190]
    // 0x6359b8: StoreField: r2->field_27 = r1
    //     0x6359b8: stur            x1, [x2, #0x27]
    // 0x6359bc: r3 = true
    //     0x6359bc: add             x3, NULL, #0x20  ; true
    // 0x6359c0: StoreField: r2->field_37 = r3
    //     0x6359c0: stur            x3, [x2, #0x37]
    // 0x6359c4: r1 = Instance_BoxFit
    //     0x6359c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x6359c8: ldr             x1, [x1, #0x6f0]
    // 0x6359cc: StoreField: r2->field_3f = r1
    //     0x6359cc: stur            x1, [x2, #0x3f]
    // 0x6359d0: ldur            x1, [fp, #-0x10]
    // 0x6359d4: LoadField: r4 = r1->field_7
    //     0x6359d4: ldur            x4, [x1, #7]
    // 0x6359d8: mov             x1, x4
    // 0x6359dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6359dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6359e0: r0 = fetchLocalizedText()
    //     0x6359e0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x6359e4: stur            x0, [fp, #-8]
    // 0x6359e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6359ec: ldr             x0, [x0, #0x2110]
    // 0x6359f0: r16 = Sentinel
    //     0x6359f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6359f4: cmp             x0, x16
    // 0x6359f8: b.ne            #0x635a08
    // 0x6359fc: r2 = medium14greyishBrown
    //     0x6359fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x635a00: ldr             x2, [x2, #0x5d8]
    // 0x635a04: r0 = InitLateFinalStaticField()
    //     0x635a04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x635a08: stur            x0, [fp, #-0x10]
    // 0x635a0c: r0 = Medium14GreyishBrown()
    //     0x635a0c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x635a10: mov             x1, x0
    // 0x635a14: ldur            x0, [fp, #-8]
    // 0x635a18: stur            x1, [fp, #-0x28]
    // 0x635a1c: StoreField: r1->field_f = r0
    //     0x635a1c: stur            x0, [x1, #0xf]
    // 0x635a20: ldur            x0, [fp, #-0x10]
    // 0x635a24: StoreField: r1->field_1f = r0
    //     0x635a24: stur            x0, [x1, #0x1f]
    // 0x635a28: r0 = Container()
    //     0x635a28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x635a2c: mov             x1, x0
    // 0x635a30: stur            x0, [fp, #-8]
    // 0x635a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x635a34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x635a38: r0 = Container()
    //     0x635a38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x635a3c: r1 = <FlexParentData>
    //     0x635a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x635a40: ldr             x1, [x1, #0x498]
    // 0x635a44: r0 = Expanded()
    //     0x635a44: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x635a48: mov             x1, x0
    // 0x635a4c: r0 = 1
    //     0x635a4c: movz            x0, #0x1
    // 0x635a50: stur            x1, [fp, #-0x10]
    // 0x635a54: StoreField: r1->field_1f = r0
    //     0x635a54: stur            x0, [x1, #0x1f]
    // 0x635a58: r0 = Instance_FlexFit
    //     0x635a58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x635a5c: ldr             x0, [x0, #0xe78]
    // 0x635a60: StoreField: r1->field_27 = r0
    //     0x635a60: stur            x0, [x1, #0x27]
    // 0x635a64: ldur            x0, [fp, #-8]
    // 0x635a68: StoreField: r1->field_f = r0
    //     0x635a68: stur            x0, [x1, #0xf]
    // 0x635a6c: r0 = Icon()
    //     0x635a6c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x635a70: mov             x3, x0
    // 0x635a74: r0 = Instance_IconData
    //     0x635a74: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0x635a78: ldr             x0, [x0, #0xb18]
    // 0x635a7c: stur            x3, [fp, #-8]
    // 0x635a80: StoreField: r3->field_f = r0
    //     0x635a80: stur            x0, [x3, #0xf]
    // 0x635a84: r0 = 24.000000
    //     0x635a84: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x635a88: ldr             x0, [x0, #0x110]
    // 0x635a8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x635a8c: stur            x0, [x3, #0x17]
    // 0x635a90: r0 = Instance_Color
    //     0x635a90: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x635a94: ldr             x0, [x0, #0x608]
    // 0x635a98: StoreField: r3->field_3f = r0
    //     0x635a98: stur            x0, [x3, #0x3f]
    // 0x635a9c: r1 = Null
    //     0x635a9c: mov             x1, NULL
    // 0x635aa0: r2 = 10
    //     0x635aa0: movz            x2, #0xa
    // 0x635aa4: r0 = AllocateArray()
    //     0x635aa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x635aa8: mov             x2, x0
    // 0x635aac: ldur            x0, [fp, #-0x18]
    // 0x635ab0: stur            x2, [fp, #-0x38]
    // 0x635ab4: ArrayStore: r2[0] = r0  ; List_8
    //     0x635ab4: stur            x0, [x2, #0x17]
    // 0x635ab8: r16 = Instance_SizedBox
    //     0x635ab8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x635abc: ldr             x16, [x16, #0x7d8]
    // 0x635ac0: StoreField: r2->field_1f = r16
    //     0x635ac0: stur            x16, [x2, #0x1f]
    // 0x635ac4: ldur            x0, [fp, #-0x28]
    // 0x635ac8: StoreField: r2->field_27 = r0
    //     0x635ac8: stur            x0, [x2, #0x27]
    // 0x635acc: ldur            x0, [fp, #-0x10]
    // 0x635ad0: StoreField: r2->field_2f = r0
    //     0x635ad0: stur            x0, [x2, #0x2f]
    // 0x635ad4: ldur            x0, [fp, #-8]
    // 0x635ad8: StoreField: r2->field_37 = r0
    //     0x635ad8: stur            x0, [x2, #0x37]
    // 0x635adc: r1 = <Widget>
    //     0x635adc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x635ae0: r0 = AllocateGrowableArray()
    //     0x635ae0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x635ae4: mov             x1, x0
    // 0x635ae8: ldur            x0, [fp, #-0x38]
    // 0x635aec: stur            x1, [fp, #-8]
    // 0x635af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x635af0: stur            x0, [x1, #0x17]
    // 0x635af4: r0 = 10
    //     0x635af4: movz            x0, #0xa
    // 0x635af8: StoreField: r1->field_f = r0
    //     0x635af8: stur            x0, [x1, #0xf]
    // 0x635afc: r0 = Row()
    //     0x635afc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x635b00: mov             x1, x0
    // 0x635b04: r0 = Instance_Axis
    //     0x635b04: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x635b08: stur            x1, [fp, #-0x10]
    // 0x635b0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x635b0c: stur            x0, [x1, #0x17]
    // 0x635b10: r0 = Instance_MainAxisAlignment
    //     0x635b10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x635b14: ldr             x0, [x0, #0x460]
    // 0x635b18: StoreField: r1->field_1f = r0
    //     0x635b18: stur            x0, [x1, #0x1f]
    // 0x635b1c: r0 = Instance_MainAxisSize
    //     0x635b1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x635b20: ldr             x0, [x0, #0xa28]
    // 0x635b24: StoreField: r1->field_27 = r0
    //     0x635b24: stur            x0, [x1, #0x27]
    // 0x635b28: r0 = Instance_CrossAxisAlignment
    //     0x635b28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x635b2c: ldr             x0, [x0, #0xa50]
    // 0x635b30: StoreField: r1->field_2f = r0
    //     0x635b30: stur            x0, [x1, #0x2f]
    // 0x635b34: r0 = Instance_VerticalDirection
    //     0x635b34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x635b38: ldr             x0, [x0, #0x478]
    // 0x635b3c: StoreField: r1->field_3f = r0
    //     0x635b3c: stur            x0, [x1, #0x3f]
    // 0x635b40: r0 = Instance_Clip
    //     0x635b40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x635b44: ldr             x0, [x0, #0x480]
    // 0x635b48: StoreField: r1->field_4f = r0
    //     0x635b48: stur            x0, [x1, #0x4f]
    // 0x635b4c: StoreField: r1->field_57 = rZR
    //     0x635b4c: stur            xzr, [x1, #0x57]
    // 0x635b50: ldur            x0, [fp, #-8]
    // 0x635b54: StoreField: r1->field_f = r0
    //     0x635b54: stur            x0, [x1, #0xf]
    // 0x635b58: r0 = Padding()
    //     0x635b58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x635b5c: mov             x1, x0
    // 0x635b60: r0 = Instance_EdgeInsets
    //     0x635b60: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x635b64: ldr             x0, [x0, #0xb80]
    // 0x635b68: stur            x1, [fp, #-8]
    // 0x635b6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x635b6c: stur            x0, [x1, #0x17]
    // 0x635b70: ldur            x0, [fp, #-0x10]
    // 0x635b74: StoreField: r1->field_f = r0
    //     0x635b74: stur            x0, [x1, #0xf]
    // 0x635b78: r0 = Container()
    //     0x635b78: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x635b7c: stur            x0, [fp, #-0x10]
    // 0x635b80: r16 = 48.000000
    //     0x635b80: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x635b84: ldr             x16, [x16, #0xaf8]
    // 0x635b88: ldur            lr, [fp, #-0x30]
    // 0x635b8c: stp             lr, x16, [SP, #8]
    // 0x635b90: ldur            x16, [fp, #-8]
    // 0x635b94: str             x16, [SP]
    // 0x635b98: mov             x1, x0
    // 0x635b9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x635b9c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x635ba0: ldr             x4, [x4, #0xe40]
    // 0x635ba4: r0 = Container()
    //     0x635ba4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x635ba8: r0 = InkWell()
    //     0x635ba8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x635bac: mov             x3, x0
    // 0x635bb0: ldur            x0, [fp, #-0x10]
    // 0x635bb4: stur            x3, [fp, #-8]
    // 0x635bb8: StoreField: r3->field_f = r0
    //     0x635bb8: stur            x0, [x3, #0xf]
    // 0x635bbc: ldur            x2, [fp, #-0x20]
    // 0x635bc0: r1 = Function '<anonymous closure>':.
    //     0x635bc0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1b8] AnonymousClosure: (0x635c18), in [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildSelectedCountrySearchTextFieldView (0x6358b0)
    //     0x635bc4: ldr             x1, [x1, #0x1b8]
    // 0x635bc8: r0 = AllocateClosure()
    //     0x635bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x635bcc: mov             x1, x0
    // 0x635bd0: ldur            x0, [fp, #-8]
    // 0x635bd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x635bd4: stur            x1, [x0, #0x17]
    // 0x635bd8: r1 = true
    //     0x635bd8: add             x1, NULL, #0x20  ; true
    // 0x635bdc: StoreField: r0->field_87 = r1
    //     0x635bdc: stur            x1, [x0, #0x87]
    // 0x635be0: r2 = Instance_BoxShape
    //     0x635be0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x635be4: ldr             x2, [x2, #0xe08]
    // 0x635be8: StoreField: r0->field_8f = r2
    //     0x635be8: stur            x2, [x0, #0x8f]
    // 0x635bec: StoreField: r0->field_df = r1
    //     0x635bec: stur            x1, [x0, #0xdf]
    // 0x635bf0: r2 = false
    //     0x635bf0: add             x2, NULL, #0x30  ; false
    // 0x635bf4: StoreField: r0->field_e7 = r2
    //     0x635bf4: stur            x2, [x0, #0xe7]
    // 0x635bf8: r17 = 263
    //     0x635bf8: movz            x17, #0x107
    // 0x635bfc: str             x1, [x0, x17]
    // 0x635c00: StoreField: r0->field_f7 = r2
    //     0x635c00: stur            x2, [x0, #0xf7]
    // 0x635c04: LeaveFrame
    //     0x635c04: mov             SP, fp
    //     0x635c08: ldp             fp, lr, [SP], #0x10
    // 0x635c0c: ret
    //     0x635c0c: ret             
    // 0x635c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635c14: b               #0x6358d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x635c18, size: 0x78
    // 0x635c18: EnterFrame
    //     0x635c18: stp             fp, lr, [SP, #-0x10]!
    //     0x635c1c: mov             fp, SP
    // 0x635c20: AllocStack(0x8)
    //     0x635c20: sub             SP, SP, #8
    // 0x635c24: ldr             x0, [fp, #0x10]
    // 0x635c28: LoadField: r2 = r0->field_27
    //     0x635c28: ldur            x2, [x0, #0x27]
    // 0x635c2c: stur            x2, [fp, #-8]
    // 0x635c30: CheckStackOverflow
    //     0x635c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635c34: cmp             SP, x16
    //     0x635c38: b.ls            #0x635c84
    // 0x635c3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x635c3c: ldur            x0, [x2, #0x17]
    // 0x635c40: LoadField: r1 = r0->field_1f
    //     0x635c40: ldur            x1, [x0, #0x1f]
    // 0x635c44: r0 = clear()
    //     0x635c44: bl              #0x440b18  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x635c48: ldur            x0, [fp, #-8]
    // 0x635c4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x635c4c: ldur            x1, [x0, #0x17]
    // 0x635c50: LoadField: r2 = r1->field_f
    //     0x635c50: ldur            x2, [x1, #0xf]
    // 0x635c54: cmp             x2, NULL
    // 0x635c58: b.eq            #0x635c8c
    // 0x635c5c: LoadField: r1 = r2->field_f
    //     0x635c5c: ldur            x1, [x2, #0xf]
    // 0x635c60: r0 = reset()
    //     0x635c60: bl              #0x635c90  ; [package:bkash_next/ui/main/remittance/country_partner/country_search_text_field_cubit.dart] CountrySearchTextFieldCubit::reset
    // 0x635c64: ldur            x0, [fp, #-8]
    // 0x635c68: LoadField: r1 = r0->field_1f
    //     0x635c68: ldur            x1, [x0, #0x1f]
    // 0x635c6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x635c6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x635c70: r0 = requestFocus()
    //     0x635c70: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x635c74: r0 = Null
    //     0x635c74: mov             x0, NULL
    // 0x635c78: LeaveFrame
    //     0x635c78: mov             SP, fp
    //     0x635c7c: ldp             fp, lr, [SP], #0x10
    // 0x635c80: ret
    //     0x635c80: ret             
    // 0x635c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635c88: b               #0x635c3c
    // 0x635c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x635c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, NavigatorState, String) {
    // ** addr: 0x635ce0, size: 0x5c
    // 0x635ce0: EnterFrame
    //     0x635ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x635ce4: mov             fp, SP
    // 0x635ce8: CheckStackOverflow
    //     0x635ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635cec: cmp             SP, x16
    //     0x635cf0: b.ls            #0x635d34
    // 0x635cf4: r0 = InAppBrowserInitializationProperties()
    //     0x635cf4: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x635cf8: mov             x1, x0
    // 0x635cfc: ldr             x0, [fp, #0x10]
    // 0x635d00: StoreField: r1->field_7 = r0
    //     0x635d00: stur            x0, [x1, #7]
    // 0x635d04: r0 = Instance_EnvironmentType
    //     0x635d04: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x635d08: ldr             x0, [x0, #0x318]
    // 0x635d0c: StoreField: r1->field_37 = r0
    //     0x635d0c: stur            x0, [x1, #0x37]
    // 0x635d10: r0 = true
    //     0x635d10: add             x0, NULL, #0x20  ; true
    // 0x635d14: StoreField: r1->field_47 = r0
    //     0x635d14: stur            x0, [x1, #0x47]
    // 0x635d18: mov             x2, x1
    // 0x635d1c: ldr             x1, [fp, #0x18]
    // 0x635d20: r0 = launch()
    //     0x635d20: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x635d24: r0 = Null
    //     0x635d24: mov             x0, NULL
    // 0x635d28: LeaveFrame
    //     0x635d28: mov             SP, fp
    //     0x635d2c: ldp             fp, lr, [SP], #0x10
    // 0x635d30: ret
    //     0x635d30: ret             
    // 0x635d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635d38: b               #0x635cf4
  }
}

// class id: 9356, size: 0x28, field offset: 0x10
//   const constructor, 
class CountrySelectionButtonWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbf84, size: 0x58
    // 0xbfbf84: EnterFrame
    //     0xbfbf84: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbf88: mov             fp, SP
    // 0xbfbf8c: AllocStack(0x8)
    //     0xbfbf8c: sub             SP, SP, #8
    // 0xbfbf90: CheckStackOverflow
    //     0xbfbf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbf94: cmp             SP, x16
    //     0xbfbf98: b.ls            #0xbfbfd4
    // 0xbfbf9c: r1 = <TextEditingValue>
    //     0xbfbf9c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbfbfa0: r0 = TextEditingController()
    //     0xbfbfa0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbfbfa4: mov             x1, x0
    // 0xbfbfa8: stur            x0, [fp, #-8]
    // 0xbfbfac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfbfac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfbfb0: r0 = TextEditingController()
    //     0xbfbfb0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbfbfb4: r1 = <CountrySelectionButtonWidget>
    //     0xbfbfb4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ab40] TypeArguments: <CountrySelectionButtonWidget>
    //     0xbfbfb8: ldr             x1, [x1, #0xb40]
    // 0xbfbfbc: r0 = _CountrySelectionButtonWidgetState()
    //     0xbfbfbc: bl              #0xbfbfdc  ; Allocate_CountrySelectionButtonWidgetStateStub -> _CountrySelectionButtonWidgetState (size=0x28)
    // 0xbfbfc0: ldur            x1, [fp, #-8]
    // 0xbfbfc4: StoreField: r0->field_1f = r1
    //     0xbfbfc4: stur            x1, [x0, #0x1f]
    // 0xbfbfc8: LeaveFrame
    //     0xbfbfc8: mov             SP, fp
    //     0xbfbfcc: ldp             fp, lr, [SP], #0x10
    // 0xbfbfd0: ret
    //     0xbfbfd0: ret             
    // 0xbfbfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbfd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbfd8: b               #0xbfbf9c
  }
}
