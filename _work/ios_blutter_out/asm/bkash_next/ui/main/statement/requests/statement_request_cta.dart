// lib: , url: package:bkash_next/ui/main/statement/requests/statement_request_cta.dart

// class id: 1051137, size: 0x8
class :: {
}

// class id: 8002, size: 0x18, field offset: 0x10
class StatementRequestCta extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd724a0, size: 0x4e0
    // 0xd724a0: EnterFrame
    //     0xd724a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd724a4: mov             fp, SP
    // 0xd724a8: AllocStack(0x60)
    //     0xd724a8: sub             SP, SP, #0x60
    // 0xd724ac: SetupParameters(StatementRequestCta this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd724ac: stur            x1, [fp, #-8]
    //     0xd724b0: stur            x2, [fp, #-0x10]
    // 0xd724b4: CheckStackOverflow
    //     0xd724b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd724b8: cmp             SP, x16
    //     0xd724bc: b.ls            #0xd7296c
    // 0xd724c0: r1 = 1
    //     0xd724c0: movz            x1, #0x1
    // 0xd724c4: r0 = AllocateContext()
    //     0xd724c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd724c8: mov             x1, x0
    // 0xd724cc: ldur            x0, [fp, #-0x10]
    // 0xd724d0: stur            x1, [fp, #-0x18]
    // 0xd724d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd724d4: stur            x0, [x1, #0x17]
    // 0xd724d8: r0 = EdgeInsets()
    //     0xd724d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd724dc: d0 = 16.000000
    //     0xd724dc: fmov            d0, #16.00000000
    // 0xd724e0: stur            x0, [fp, #-0x10]
    // 0xd724e4: StoreField: r0->field_7 = d0
    //     0xd724e4: stur            d0, [x0, #7]
    // 0xd724e8: StoreField: r0->field_f = d0
    //     0xd724e8: stur            d0, [x0, #0xf]
    // 0xd724ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xd724ec: stur            d0, [x0, #0x17]
    // 0xd724f0: StoreField: r0->field_1f = d0
    //     0xd724f0: stur            d0, [x0, #0x1f]
    // 0xd724f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd724f8: ldr             x0, [x0, #0x2a98]
    // 0xd724fc: r16 = Sentinel
    //     0xd724fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd72500: cmp             x0, x16
    // 0xd72504: b.ne            #0xd72514
    // 0xd72508: r2 = sl
    //     0xd72508: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd7250c: ldr             x2, [x2, #0x478]
    // 0xd72510: r0 = InitLateStaticField()
    //     0xd72510: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd72514: r16 = <GlobalStorage>
    //     0xd72514: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd72518: ldr             x16, [x16, #0xa20]
    // 0xd7251c: stp             x0, x16, [SP]
    // 0xd72520: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd72520: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd72524: r0 = call()
    //     0xd72524: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd72528: r17 = 351
    //     0xd72528: movz            x17, #0x15f
    // 0xd7252c: ldr             x1, [x0, x17]
    // 0xd72530: LoadField: r0 = r1->field_7
    //     0xd72530: ldur            x0, [x1, #7]
    // 0xd72534: r16 = Sentinel
    //     0xd72534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd72538: cmp             x0, x16
    // 0xd7253c: b.eq            #0xd72974
    // 0xd72540: LoadField: r1 = r0->field_7
    //     0xd72540: ldur            x1, [x0, #7]
    // 0xd72544: LoadField: r0 = r1->field_7
    //     0xd72544: ldur            x0, [x1, #7]
    // 0xd72548: cmp             x0, NULL
    // 0xd7254c: b.ne            #0xd72554
    // 0xd72550: r0 = ""
    //     0xd72550: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd72554: ldur            x1, [fp, #-8]
    // 0xd72558: stur            x0, [fp, #-0x20]
    // 0xd7255c: r0 = CachedNetworkImageWidget()
    //     0xd7255c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd72560: mov             x1, x0
    // 0xd72564: ldur            x0, [fp, #-0x20]
    // 0xd72568: stur            x1, [fp, #-0x28]
    // 0xd7256c: StoreField: r1->field_1f = r0
    //     0xd7256c: stur            x0, [x1, #0x1f]
    // 0xd72570: r0 = 24.000000
    //     0xd72570: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd72574: ldr             x0, [x0, #0x110]
    // 0xd72578: StoreField: r1->field_f = r0
    //     0xd72578: stur            x0, [x1, #0xf]
    // 0xd7257c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7257c: stur            x0, [x1, #0x17]
    // 0xd72580: r0 = "assets/fallback_tile_image.png"
    //     0xd72580: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd72584: ldr             x0, [x0, #0xa90]
    // 0xd72588: StoreField: r1->field_27 = r0
    //     0xd72588: stur            x0, [x1, #0x27]
    // 0xd7258c: r0 = true
    //     0xd7258c: add             x0, NULL, #0x20  ; true
    // 0xd72590: StoreField: r1->field_37 = r0
    //     0xd72590: stur            x0, [x1, #0x37]
    // 0xd72594: r0 = SizedBox()
    //     0xd72594: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd72598: mov             x1, x0
    // 0xd7259c: r0 = 8.000000
    //     0xd7259c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd725a0: ldr             x0, [x0, #0x5e0]
    // 0xd725a4: stur            x1, [fp, #-0x20]
    // 0xd725a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd725a8: stur            x0, [x1, #0x17]
    // 0xd725ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd725b0: ldr             x0, [x0, #0x2ed8]
    // 0xd725b4: r16 = Sentinel
    //     0xd725b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd725b8: cmp             x0, x16
    // 0xd725bc: b.ne            #0xd725cc
    // 0xd725c0: r2 = allTranslations
    //     0xd725c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd725c4: ldr             x2, [x2, #0x5f0]
    // 0xd725c8: r0 = InitLateStaticField()
    //     0xd725c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd725cc: ldur            x1, [fp, #-8]
    // 0xd725d0: stur            x0, [fp, #-0x30]
    // 0xd725d4: r0 = _statementRequestCtaLocalizedKey()
    //     0xd725d4: bl              #0xd72980  ; [package:bkash_next/ui/main/statement/requests/statement_request_cta.dart] StatementRequestCta::_statementRequestCtaLocalizedKey
    // 0xd725d8: ldur            x1, [fp, #-0x30]
    // 0xd725dc: mov             x2, x0
    // 0xd725e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd725e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd725e4: r0 = text()
    //     0xd725e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd725e8: stur            x0, [fp, #-0x30]
    // 0xd725ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd725f0: ldr             x0, [x0, #0x2118]
    // 0xd725f4: r16 = Sentinel
    //     0xd725f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd725f8: cmp             x0, x16
    // 0xd725fc: b.ne            #0xd7260c
    // 0xd72600: r2 = medium14cerise
    //     0xd72600: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd72604: ldr             x2, [x2, #0xd78]
    // 0xd72608: r0 = InitLateFinalStaticField()
    //     0xd72608: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7260c: stur            x0, [fp, #-0x38]
    // 0xd72610: r0 = Medium14Cerise()
    //     0xd72610: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd72614: mov             x3, x0
    // 0xd72618: ldur            x0, [fp, #-0x30]
    // 0xd7261c: stur            x3, [fp, #-0x40]
    // 0xd72620: StoreField: r3->field_f = r0
    //     0xd72620: stur            x0, [x3, #0xf]
    // 0xd72624: ldur            x0, [fp, #-0x38]
    // 0xd72628: StoreField: r3->field_1f = r0
    //     0xd72628: stur            x0, [x3, #0x1f]
    // 0xd7262c: r1 = Null
    //     0xd7262c: mov             x1, NULL
    // 0xd72630: r2 = 2
    //     0xd72630: movz            x2, #0x2
    // 0xd72634: r0 = AllocateArray()
    //     0xd72634: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd72638: mov             x2, x0
    // 0xd7263c: ldur            x0, [fp, #-0x40]
    // 0xd72640: stur            x2, [fp, #-0x30]
    // 0xd72644: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72644: stur            x0, [x2, #0x17]
    // 0xd72648: r1 = <Widget>
    //     0xd72648: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7264c: r0 = AllocateGrowableArray()
    //     0xd7264c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd72650: mov             x1, x0
    // 0xd72654: ldur            x0, [fp, #-0x30]
    // 0xd72658: stur            x1, [fp, #-0x38]
    // 0xd7265c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7265c: stur            x0, [x1, #0x17]
    // 0xd72660: r0 = 2
    //     0xd72660: movz            x0, #0x2
    // 0xd72664: StoreField: r1->field_f = r0
    //     0xd72664: stur            x0, [x1, #0xf]
    // 0xd72668: ldur            x0, [fp, #-8]
    // 0xd7266c: LoadField: r2 = r0->field_f
    //     0xd7266c: ldur            x2, [x0, #0xf]
    // 0xd72670: stur            x2, [fp, #-0x48]
    // 0xd72674: cmp             x2, #0
    // 0xd72678: b.le            #0xd72768
    // 0xd7267c: r0 = SizedBox()
    //     0xd7267c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd72680: mov             x2, x0
    // 0xd72684: r0 = 4.000000
    //     0xd72684: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd72688: ldr             x0, [x0, #0xde8]
    // 0xd7268c: stur            x2, [fp, #-8]
    // 0xd72690: StoreField: r2->field_1f = r0
    //     0xd72690: stur            x0, [x2, #0x1f]
    // 0xd72694: ldur            x3, [fp, #-0x48]
    // 0xd72698: adds            x0, x3, x3
    // 0xd7269c: b.vc            #0xd726a8
    // 0xd726a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd726a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd726a4: StoreField: r0->field_7 = r3
    //     0xd726a4: stur            x3, [x0, #7]
    // 0xd726a8: str             x0, [SP]
    // 0xd726ac: r0 = _interpolateSingle()
    //     0xd726ac: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd726b0: stur            x0, [fp, #-0x30]
    // 0xd726b4: r1 = LoadStaticField(0x176c)
    //     0xd726b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd726b8: ldr             x1, [x1, #0x2ed8]
    //     0xd726bc: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf920] "statement.request.statementRequestCtaSubTitle"
    //     0xd726c0: ldr             x2, [x2, #0x920]
    // 0xd726c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd726c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd726c8: r0 = text()
    //     0xd726c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd726cc: ldur            x16, [fp, #-0x30]
    // 0xd726d0: stp             x0, x16, [SP]
    // 0xd726d4: r0 = +()
    //     0xd726d4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xd726d8: stur            x0, [fp, #-0x30]
    // 0xd726dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd726e0: ldr             x0, [x0, #0x2238]
    // 0xd726e4: r16 = Sentinel
    //     0xd726e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd726e8: cmp             x0, x16
    // 0xd726ec: b.ne            #0xd726fc
    // 0xd726f0: r2 = regular12greyishBrown
    //     0xd726f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd726f4: ldr             x2, [x2, #0x600]
    // 0xd726f8: r0 = InitLateFinalStaticField()
    //     0xd726f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd726fc: stur            x0, [fp, #-0x40]
    // 0xd72700: r0 = Regular12GreyishBrown()
    //     0xd72700: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd72704: mov             x3, x0
    // 0xd72708: ldur            x0, [fp, #-0x30]
    // 0xd7270c: stur            x3, [fp, #-0x50]
    // 0xd72710: StoreField: r3->field_f = r0
    //     0xd72710: stur            x0, [x3, #0xf]
    // 0xd72714: ldur            x0, [fp, #-0x40]
    // 0xd72718: StoreField: r3->field_1f = r0
    //     0xd72718: stur            x0, [x3, #0x1f]
    // 0xd7271c: r1 = Null
    //     0xd7271c: mov             x1, NULL
    // 0xd72720: r2 = 4
    //     0xd72720: movz            x2, #0x4
    // 0xd72724: r0 = AllocateArray()
    //     0xd72724: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd72728: mov             x2, x0
    // 0xd7272c: ldur            x0, [fp, #-8]
    // 0xd72730: stur            x2, [fp, #-0x30]
    // 0xd72734: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72734: stur            x0, [x2, #0x17]
    // 0xd72738: ldur            x0, [fp, #-0x50]
    // 0xd7273c: StoreField: r2->field_1f = r0
    //     0xd7273c: stur            x0, [x2, #0x1f]
    // 0xd72740: r1 = <Widget>
    //     0xd72740: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd72744: r0 = AllocateGrowableArray()
    //     0xd72744: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd72748: mov             x1, x0
    // 0xd7274c: ldur            x0, [fp, #-0x30]
    // 0xd72750: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72750: stur            x0, [x1, #0x17]
    // 0xd72754: r0 = 4
    //     0xd72754: movz            x0, #0x4
    // 0xd72758: StoreField: r1->field_f = r0
    //     0xd72758: stur            x0, [x1, #0xf]
    // 0xd7275c: mov             x2, x1
    // 0xd72760: ldur            x1, [fp, #-0x38]
    // 0xd72764: r0 = addAll()
    //     0xd72764: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd72768: ldur            x3, [fp, #-0x10]
    // 0xd7276c: ldur            x2, [fp, #-0x28]
    // 0xd72770: ldur            x1, [fp, #-0x20]
    // 0xd72774: ldur            x0, [fp, #-0x38]
    // 0xd72778: r0 = Column()
    //     0xd72778: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7277c: mov             x2, x0
    // 0xd72780: r0 = Instance_Axis
    //     0xd72780: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd72784: stur            x2, [fp, #-8]
    // 0xd72788: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72788: stur            x0, [x2, #0x17]
    // 0xd7278c: r0 = Instance_MainAxisAlignment
    //     0xd7278c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd72790: ldr             x0, [x0, #0x460]
    // 0xd72794: StoreField: r2->field_1f = r0
    //     0xd72794: stur            x0, [x2, #0x1f]
    // 0xd72798: r1 = Instance_MainAxisSize
    //     0xd72798: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7279c: ldr             x1, [x1, #0x468]
    // 0xd727a0: StoreField: r2->field_27 = r1
    //     0xd727a0: stur            x1, [x2, #0x27]
    // 0xd727a4: r1 = Instance_CrossAxisAlignment
    //     0xd727a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd727a8: ldr             x1, [x1, #0x470]
    // 0xd727ac: StoreField: r2->field_2f = r1
    //     0xd727ac: stur            x1, [x2, #0x2f]
    // 0xd727b0: r3 = Instance_VerticalDirection
    //     0xd727b0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd727b4: ldr             x3, [x3, #0x478]
    // 0xd727b8: StoreField: r2->field_3f = r3
    //     0xd727b8: stur            x3, [x2, #0x3f]
    // 0xd727bc: r4 = Instance_Clip
    //     0xd727bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd727c0: ldr             x4, [x4, #0x480]
    // 0xd727c4: StoreField: r2->field_4f = r4
    //     0xd727c4: stur            x4, [x2, #0x4f]
    // 0xd727c8: StoreField: r2->field_57 = rZR
    //     0xd727c8: stur            xzr, [x2, #0x57]
    // 0xd727cc: ldur            x1, [fp, #-0x38]
    // 0xd727d0: StoreField: r2->field_f = r1
    //     0xd727d0: stur            x1, [x2, #0xf]
    // 0xd727d4: r1 = <FlexParentData>
    //     0xd727d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd727d8: ldr             x1, [x1, #0x498]
    // 0xd727dc: r0 = Expanded()
    //     0xd727dc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd727e0: mov             x1, x0
    // 0xd727e4: r0 = 1
    //     0xd727e4: movz            x0, #0x1
    // 0xd727e8: stur            x1, [fp, #-0x30]
    // 0xd727ec: StoreField: r1->field_1f = r0
    //     0xd727ec: stur            x0, [x1, #0x1f]
    // 0xd727f0: r0 = Instance_FlexFit
    //     0xd727f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd727f4: ldr             x0, [x0, #0xe78]
    // 0xd727f8: StoreField: r1->field_27 = r0
    //     0xd727f8: stur            x0, [x1, #0x27]
    // 0xd727fc: ldur            x0, [fp, #-8]
    // 0xd72800: StoreField: r1->field_f = r0
    //     0xd72800: stur            x0, [x1, #0xf]
    // 0xd72804: r0 = SvgPicture()
    //     0xd72804: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd72808: stur            x0, [fp, #-8]
    // 0xd7280c: r16 = 24.000000
    //     0xd7280c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd72810: ldr             x16, [x16, #0x110]
    // 0xd72814: r30 = 24.000000
    //     0xd72814: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd72818: ldr             lr, [lr, #0x110]
    // 0xd7281c: stp             lr, x16, [SP]
    // 0xd72820: mov             x1, x0
    // 0xd72824: r2 = "assets/statement/chevron_right.svg"
    //     0xd72824: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bbf8] "assets/statement/chevron_right.svg"
    //     0xd72828: ldr             x2, [x2, #0xbf8]
    // 0xd7282c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd7282c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd72830: ldr             x4, [x4, #0x4d0]
    // 0xd72834: r0 = SvgPicture.asset()
    //     0xd72834: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd72838: r1 = Null
    //     0xd72838: mov             x1, NULL
    // 0xd7283c: r2 = 8
    //     0xd7283c: movz            x2, #0x8
    // 0xd72840: r0 = AllocateArray()
    //     0xd72840: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd72844: mov             x2, x0
    // 0xd72848: ldur            x0, [fp, #-0x28]
    // 0xd7284c: stur            x2, [fp, #-0x38]
    // 0xd72850: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72850: stur            x0, [x2, #0x17]
    // 0xd72854: ldur            x0, [fp, #-0x20]
    // 0xd72858: StoreField: r2->field_1f = r0
    //     0xd72858: stur            x0, [x2, #0x1f]
    // 0xd7285c: ldur            x0, [fp, #-0x30]
    // 0xd72860: StoreField: r2->field_27 = r0
    //     0xd72860: stur            x0, [x2, #0x27]
    // 0xd72864: ldur            x0, [fp, #-8]
    // 0xd72868: StoreField: r2->field_2f = r0
    //     0xd72868: stur            x0, [x2, #0x2f]
    // 0xd7286c: r1 = <Widget>
    //     0xd7286c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd72870: r0 = AllocateGrowableArray()
    //     0xd72870: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd72874: mov             x1, x0
    // 0xd72878: ldur            x0, [fp, #-0x38]
    // 0xd7287c: stur            x1, [fp, #-8]
    // 0xd72880: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72880: stur            x0, [x1, #0x17]
    // 0xd72884: r0 = 8
    //     0xd72884: movz            x0, #0x8
    // 0xd72888: StoreField: r1->field_f = r0
    //     0xd72888: stur            x0, [x1, #0xf]
    // 0xd7288c: r0 = Row()
    //     0xd7288c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd72890: mov             x1, x0
    // 0xd72894: r0 = Instance_Axis
    //     0xd72894: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd72898: stur            x1, [fp, #-0x20]
    // 0xd7289c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7289c: stur            x0, [x1, #0x17]
    // 0xd728a0: r0 = Instance_MainAxisAlignment
    //     0xd728a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd728a4: ldr             x0, [x0, #0x460]
    // 0xd728a8: StoreField: r1->field_1f = r0
    //     0xd728a8: stur            x0, [x1, #0x1f]
    // 0xd728ac: r0 = Instance_MainAxisSize
    //     0xd728ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd728b0: ldr             x0, [x0, #0xa28]
    // 0xd728b4: StoreField: r1->field_27 = r0
    //     0xd728b4: stur            x0, [x1, #0x27]
    // 0xd728b8: r0 = Instance_CrossAxisAlignment
    //     0xd728b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd728bc: ldr             x0, [x0, #0xa50]
    // 0xd728c0: StoreField: r1->field_2f = r0
    //     0xd728c0: stur            x0, [x1, #0x2f]
    // 0xd728c4: r0 = Instance_VerticalDirection
    //     0xd728c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd728c8: ldr             x0, [x0, #0x478]
    // 0xd728cc: StoreField: r1->field_3f = r0
    //     0xd728cc: stur            x0, [x1, #0x3f]
    // 0xd728d0: r0 = Instance_Clip
    //     0xd728d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd728d4: ldr             x0, [x0, #0x480]
    // 0xd728d8: StoreField: r1->field_4f = r0
    //     0xd728d8: stur            x0, [x1, #0x4f]
    // 0xd728dc: StoreField: r1->field_57 = rZR
    //     0xd728dc: stur            xzr, [x1, #0x57]
    // 0xd728e0: ldur            x0, [fp, #-8]
    // 0xd728e4: StoreField: r1->field_f = r0
    //     0xd728e4: stur            x0, [x1, #0xf]
    // 0xd728e8: r0 = Padding()
    //     0xd728e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd728ec: mov             x1, x0
    // 0xd728f0: ldur            x0, [fp, #-0x10]
    // 0xd728f4: stur            x1, [fp, #-8]
    // 0xd728f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd728f8: stur            x0, [x1, #0x17]
    // 0xd728fc: ldur            x0, [fp, #-0x20]
    // 0xd72900: StoreField: r1->field_f = r0
    //     0xd72900: stur            x0, [x1, #0xf]
    // 0xd72904: r0 = InkWell()
    //     0xd72904: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd72908: mov             x3, x0
    // 0xd7290c: ldur            x0, [fp, #-8]
    // 0xd72910: stur            x3, [fp, #-0x10]
    // 0xd72914: StoreField: r3->field_f = r0
    //     0xd72914: stur            x0, [x3, #0xf]
    // 0xd72918: ldur            x2, [fp, #-0x18]
    // 0xd7291c: r1 = Function '<anonymous closure>':.
    //     0xd7291c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf928] AnonymousClosure: (0xd729a4), in [package:bkash_next/ui/main/statement/requests/statement_request_cta.dart] StatementRequestCta::build (0xd724a0)
    //     0xd72920: ldr             x1, [x1, #0x928]
    // 0xd72924: r0 = AllocateClosure()
    //     0xd72924: bl              #0x136e268  ; AllocateClosureStub
    // 0xd72928: mov             x1, x0
    // 0xd7292c: ldur            x0, [fp, #-0x10]
    // 0xd72930: ArrayStore: r0[0] = r1  ; List_8
    //     0xd72930: stur            x1, [x0, #0x17]
    // 0xd72934: r1 = true
    //     0xd72934: add             x1, NULL, #0x20  ; true
    // 0xd72938: StoreField: r0->field_87 = r1
    //     0xd72938: stur            x1, [x0, #0x87]
    // 0xd7293c: r2 = Instance_BoxShape
    //     0xd7293c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd72940: ldr             x2, [x2, #0xe08]
    // 0xd72944: StoreField: r0->field_8f = r2
    //     0xd72944: stur            x2, [x0, #0x8f]
    // 0xd72948: StoreField: r0->field_df = r1
    //     0xd72948: stur            x1, [x0, #0xdf]
    // 0xd7294c: r2 = false
    //     0xd7294c: add             x2, NULL, #0x30  ; false
    // 0xd72950: StoreField: r0->field_e7 = r2
    //     0xd72950: stur            x2, [x0, #0xe7]
    // 0xd72954: r17 = 263
    //     0xd72954: movz            x17, #0x107
    // 0xd72958: str             x1, [x0, x17]
    // 0xd7295c: StoreField: r0->field_f7 = r2
    //     0xd7295c: stur            x2, [x0, #0xf7]
    // 0xd72960: LeaveFrame
    //     0xd72960: mov             SP, fp
    //     0xd72964: ldp             fp, lr, [SP], #0x10
    // 0xd72968: ret
    //     0xd72968: ret             
    // 0xd7296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7296c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72970: b               #0xd724c0
    // 0xd72974: r9 = statementUiSettings
    //     0xd72974: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0xd72978: ldr             x9, [x9, #0x1d8]
    // 0xd7297c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7297c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _statementRequestCtaLocalizedKey(/* No info */) {
    // ** addr: 0xd72980, size: 0x24
    // 0xd72980: LoadField: r2 = r1->field_f
    //     0xd72980: ldur            x2, [x1, #0xf]
    // 0xd72984: cmp             x2, #0
    // 0xd72988: b.le            #0xd72998
    // 0xd7298c: r0 = "statement.request.statementRequestCtaWithSubtitle"
    //     0xd7298c: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf938] "statement.request.statementRequestCtaWithSubtitle"
    //     0xd72990: ldr             x0, [x0, #0x938]
    // 0xd72994: b               #0xd729a0
    // 0xd72998: r0 = "statement.request.statementRequestCta"
    //     0xd72998: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf940] "statement.request.statementRequestCta"
    //     0xd7299c: ldr             x0, [x0, #0x940]
    // 0xd729a0: ret
    //     0xd729a0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd729a4, size: 0x6c
    // 0xd729a4: EnterFrame
    //     0xd729a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd729a8: mov             fp, SP
    // 0xd729ac: AllocStack(0x20)
    //     0xd729ac: sub             SP, SP, #0x20
    // 0xd729b0: ldr             x0, [fp, #0x10]
    // 0xd729b4: LoadField: r1 = r0->field_27
    //     0xd729b4: ldur            x1, [x0, #0x27]
    // 0xd729b8: stur            x1, [fp, #-8]
    // 0xd729bc: CheckStackOverflow
    //     0xd729bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd729c0: cmp             SP, x16
    //     0xd729c4: b.ls            #0xd72a08
    // 0xd729c8: r0 = sendEventOnTapStatementRequestCta()
    //     0xd729c8: bl              #0xd72a10  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapStatementRequestCta
    // 0xd729cc: ldur            x0, [fp, #-8]
    // 0xd729d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd729d0: ldur            x1, [x0, #0x17]
    // 0xd729d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd729d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd729d8: r0 = of()
    //     0xd729d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd729dc: r16 = <Object?>
    //     0xd729dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd729e0: stp             x0, x16, [SP, #8]
    // 0xd729e4: r16 = "/statement-request-page"
    //     0xd729e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aec0] "/statement-request-page"
    //     0xd729e8: ldr             x16, [x16, #0xec0]
    // 0xd729ec: str             x16, [SP]
    // 0xd729f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd729f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd729f4: r0 = pushNamed()
    //     0xd729f4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd729f8: r0 = Null
    //     0xd729f8: mov             x0, NULL
    // 0xd729fc: LeaveFrame
    //     0xd729fc: mov             SP, fp
    //     0xd72a00: ldp             fp, lr, [SP], #0x10
    // 0xd72a04: ret
    //     0xd72a04: ret             
    // 0xd72a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72a0c: b               #0xd729c8
  }
}
