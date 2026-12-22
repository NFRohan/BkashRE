// lib: , url: package:bkash_next/ui/main/education/explore/explore_partner_search_view.dart

// class id: 1050291, size: 0x8
class :: {
}

// class id: 8360, size: 0x18, field offset: 0x10
class ExplorePartnerSearchView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0c64c, size: 0x33c
    // 0xd0c64c: EnterFrame
    //     0xd0c64c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c650: mov             fp, SP
    // 0xd0c654: AllocStack(0x58)
    //     0xd0c654: sub             SP, SP, #0x58
    // 0xd0c658: SetupParameters(ExplorePartnerSearchView this /* r1 => r1, fp-0x8 */)
    //     0xd0c658: stur            x1, [fp, #-8]
    // 0xd0c65c: CheckStackOverflow
    //     0xd0c65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c660: cmp             SP, x16
    //     0xd0c664: b.ls            #0xd0c980
    // 0xd0c668: r1 = 1
    //     0xd0c668: movz            x1, #0x1
    // 0xd0c66c: r0 = AllocateContext()
    //     0xd0c66c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0c670: mov             x2, x0
    // 0xd0c674: ldur            x0, [fp, #-8]
    // 0xd0c678: stur            x2, [fp, #-0x10]
    // 0xd0c67c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0c67c: stur            x0, [x2, #0x17]
    // 0xd0c680: mov             x1, x0
    // 0xd0c684: r0 = _getBorder()
    //     0xd0c684: bl              #0xd0c988  ; [package:bkash_next/ui/main/education/explore/explore_partner_search_view.dart] ExplorePartnerSearchView::_getBorder
    // 0xd0c688: stur            x0, [fp, #-0x18]
    // 0xd0c68c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0c690: ldr             x0, [x0, #0x2168]
    // 0xd0c694: r16 = Sentinel
    //     0xd0c694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0c698: cmp             x0, x16
    // 0xd0c69c: b.ne            #0xd0c6ac
    // 0xd0c6a0: r2 = regular14greyishBrown
    //     0xd0c6a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd0c6a4: ldr             x2, [x2, #0xd58]
    // 0xd0c6a8: r0 = InitLateFinalStaticField()
    //     0xd0c6a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0c6ac: mov             x2, x0
    // 0xd0c6b0: ldur            x0, [fp, #-8]
    // 0xd0c6b4: stur            x2, [fp, #-0x28]
    // 0xd0c6b8: LoadField: r3 = r0->field_f
    //     0xd0c6b8: ldur            x3, [x0, #0xf]
    // 0xd0c6bc: mov             x1, x0
    // 0xd0c6c0: stur            x3, [fp, #-0x20]
    // 0xd0c6c4: r0 = _getBorder()
    //     0xd0c6c4: bl              #0xd0c988  ; [package:bkash_next/ui/main/education/explore/explore_partner_search_view.dart] ExplorePartnerSearchView::_getBorder
    // 0xd0c6c8: ldur            x1, [fp, #-8]
    // 0xd0c6cc: stur            x0, [fp, #-0x30]
    // 0xd0c6d0: r0 = _getBorder()
    //     0xd0c6d0: bl              #0xd0c988  ; [package:bkash_next/ui/main/education/explore/explore_partner_search_view.dart] ExplorePartnerSearchView::_getBorder
    // 0xd0c6d4: ldur            x1, [fp, #-8]
    // 0xd0c6d8: stur            x0, [fp, #-8]
    // 0xd0c6dc: r0 = _getBorder()
    //     0xd0c6dc: bl              #0xd0c988  ; [package:bkash_next/ui/main/education/explore/explore_partner_search_view.dart] ExplorePartnerSearchView::_getBorder
    // 0xd0c6e0: stur            x0, [fp, #-0x38]
    // 0xd0c6e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0c6e8: ldr             x0, [x0, #0x2ed8]
    // 0xd0c6ec: r16 = Sentinel
    //     0xd0c6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0c6f0: cmp             x0, x16
    // 0xd0c6f4: b.ne            #0xd0c704
    // 0xd0c6f8: r2 = allTranslations
    //     0xd0c6f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0c6fc: ldr             x2, [x2, #0x5f0]
    // 0xd0c700: r0 = InitLateStaticField()
    //     0xd0c700: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0c704: mov             x1, x0
    // 0xd0c708: r2 = "education.partnerSearchHint"
    //     0xd0c708: add             x2, PP, #0x91, lsl #12  ; [pp+0x915d8] "education.partnerSearchHint"
    //     0xd0c70c: ldr             x2, [x2, #0x5d8]
    // 0xd0c710: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0c710: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0c714: r0 = text()
    //     0xd0c714: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0c718: stur            x0, [fp, #-0x40]
    // 0xd0c71c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0c720: ldr             x0, [x0, #0x21c0]
    // 0xd0c724: r16 = Sentinel
    //     0xd0c724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0c728: cmp             x0, x16
    // 0xd0c72c: b.ne            #0xd0c73c
    // 0xd0c730: r2 = light14brownGrey
    //     0xd0c730: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0xd0c734: ldr             x2, [x2, #0xb48]
    // 0xd0c738: r0 = InitLateFinalStaticField()
    //     0xd0c738: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0c73c: stur            x0, [fp, #-0x48]
    // 0xd0c740: r0 = Icon()
    //     0xd0c740: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd0c744: mov             x1, x0
    // 0xd0c748: r0 = Instance_IconData
    //     0xd0c748: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bae8] Obj!IconData@1444c6a1
    //     0xd0c74c: ldr             x0, [x0, #0xae8]
    // 0xd0c750: stur            x1, [fp, #-0x50]
    // 0xd0c754: StoreField: r1->field_f = r0
    //     0xd0c754: stur            x0, [x1, #0xf]
    // 0xd0c758: r0 = Instance_Color
    //     0xd0c758: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd0c75c: ldr             x0, [x0, #0x608]
    // 0xd0c760: StoreField: r1->field_3f = r0
    //     0xd0c760: stur            x0, [x1, #0x3f]
    // 0xd0c764: r0 = Padding()
    //     0xd0c764: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0c768: mov             x1, x0
    // 0xd0c76c: r0 = Instance_EdgeInsets
    //     0xd0c76c: add             x0, PP, #0x91, lsl #12  ; [pp+0x915a8] Obj!EdgeInsets@144530d1
    //     0xd0c770: ldr             x0, [x0, #0x5a8]
    // 0xd0c774: stur            x1, [fp, #-0x58]
    // 0xd0c778: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0c778: stur            x0, [x1, #0x17]
    // 0xd0c77c: ldur            x0, [fp, #-0x50]
    // 0xd0c780: StoreField: r1->field_f = r0
    //     0xd0c780: stur            x0, [x1, #0xf]
    // 0xd0c784: r0 = InputDecoration()
    //     0xd0c784: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xd0c788: mov             x1, x0
    // 0xd0c78c: ldur            x0, [fp, #-0x40]
    // 0xd0c790: stur            x1, [fp, #-0x50]
    // 0xd0c794: StoreField: r1->field_57 = r0
    //     0xd0c794: stur            x0, [x1, #0x57]
    // 0xd0c798: ldur            x0, [fp, #-0x48]
    // 0xd0c79c: StoreField: r1->field_67 = r0
    //     0xd0c79c: stur            x0, [x1, #0x67]
    // 0xd0c7a0: r0 = true
    //     0xd0c7a0: add             x0, NULL, #0x20  ; true
    // 0xd0c7a4: StoreField: r1->field_87 = r0
    //     0xd0c7a4: stur            x0, [x1, #0x87]
    // 0xd0c7a8: StoreField: r1->field_8f = r0
    //     0xd0c7a8: stur            x0, [x1, #0x8f]
    // 0xd0c7ac: ldur            x2, [fp, #-0x58]
    // 0xd0c7b0: StoreField: r1->field_df = r2
    //     0xd0c7b0: stur            x2, [x1, #0xdf]
    // 0xd0c7b4: r17 = 343
    //     0xd0c7b4: movz            x17, #0x157
    // 0xd0c7b8: str             x0, [x1, x17]
    // 0xd0c7bc: r2 = Instance_Color
    //     0xd0c7bc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd0c7c0: r17 = 351
    //     0xd0c7c0: movz            x17, #0x15f
    // 0xd0c7c4: str             x2, [x1, x17]
    // 0xd0c7c8: ldur            x2, [fp, #-8]
    // 0xd0c7cc: r17 = 383
    //     0xd0c7cc: movz            x17, #0x17f
    // 0xd0c7d0: str             x2, [x1, x17]
    // 0xd0c7d4: ldur            x2, [fp, #-0x38]
    // 0xd0c7d8: r17 = 407
    //     0xd0c7d8: movz            x17, #0x197
    // 0xd0c7dc: str             x2, [x1, x17]
    // 0xd0c7e0: ldur            x2, [fp, #-0x30]
    // 0xd0c7e4: r17 = 415
    //     0xd0c7e4: movz            x17, #0x19f
    // 0xd0c7e8: str             x2, [x1, x17]
    // 0xd0c7ec: r17 = 423
    //     0xd0c7ec: movz            x17, #0x1a7
    // 0xd0c7f0: str             x0, [x1, x17]
    // 0xd0c7f4: r0 = TextField()
    //     0xd0c7f4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0xd0c7f8: mov             x3, x0
    // 0xd0c7fc: r0 = EditableText
    //     0xd0c7fc: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xd0c800: stur            x3, [fp, #-8]
    // 0xd0c804: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0c804: stur            x0, [x3, #0x17]
    // 0xd0c808: ldur            x0, [fp, #-0x50]
    // 0xd0c80c: StoreField: r3->field_2f = r0
    //     0xd0c80c: stur            x0, [x3, #0x2f]
    // 0xd0c810: r0 = Instance_TextInputAction
    //     0xd0c810: ldr             x0, [PP, #0x7888]  ; [pp+0x7888] Obj!TextInputAction@145111d1
    // 0xd0c814: StoreField: r3->field_3f = r0
    //     0xd0c814: stur            x0, [x3, #0x3f]
    // 0xd0c818: r0 = Instance_TextCapitalization
    //     0xd0c818: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xd0c81c: ldr             x0, [x0, #0x108]
    // 0xd0c820: StoreField: r3->field_47 = r0
    //     0xd0c820: stur            x0, [x3, #0x47]
    // 0xd0c824: ldur            x0, [fp, #-0x28]
    // 0xd0c828: StoreField: r3->field_4f = r0
    //     0xd0c828: stur            x0, [x3, #0x4f]
    // 0xd0c82c: r0 = Instance_TextAlign
    //     0xd0c82c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd0c830: StoreField: r3->field_5f = r0
    //     0xd0c830: stur            x0, [x3, #0x5f]
    // 0xd0c834: r0 = false
    //     0xd0c834: add             x0, NULL, #0x30  ; false
    // 0xd0c838: StoreField: r3->field_cf = r0
    //     0xd0c838: stur            x0, [x3, #0xcf]
    // 0xd0c83c: StoreField: r3->field_77 = r0
    //     0xd0c83c: stur            x0, [x3, #0x77]
    // 0xd0c840: r1 = "•"
    //     0xd0c840: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xd0c844: ldr             x1, [x1, #0x110]
    // 0xd0c848: StoreField: r3->field_87 = r1
    //     0xd0c848: stur            x1, [x3, #0x87]
    // 0xd0c84c: StoreField: r3->field_8f = r0
    //     0xd0c84c: stur            x0, [x3, #0x8f]
    // 0xd0c850: r4 = true
    //     0xd0c850: add             x4, NULL, #0x20  ; true
    // 0xd0c854: StoreField: r3->field_af = r4
    //     0xd0c854: stur            x4, [x3, #0xaf]
    // 0xd0c858: r1 = 2
    //     0xd0c858: movz            x1, #0x2
    // 0xd0c85c: StoreField: r3->field_b7 = r1
    //     0xd0c85c: stur            x1, [x3, #0xb7]
    // 0xd0c860: StoreField: r3->field_c7 = r0
    //     0xd0c860: stur            x0, [x3, #0xc7]
    // 0xd0c864: ldur            x1, [fp, #-0x20]
    // 0xd0c868: StoreField: r3->field_f7 = r1
    //     0xd0c868: stur            x1, [x3, #0xf7]
    // 0xd0c86c: ldur            x2, [fp, #-0x10]
    // 0xd0c870: r1 = Function '<anonymous closure>':.
    //     0xd0c870: add             x1, PP, #0x91, lsl #12  ; [pp+0x915e0] AnonymousClosure: (0xd0ca44), in [package:bkash_next/ui/main/education/explore/explore_partner_search_view.dart] ExplorePartnerSearchView::build (0xd0c64c)
    //     0xd0c874: ldr             x1, [x1, #0x5e0]
    // 0xd0c878: r0 = AllocateClosure()
    //     0xd0c878: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0c87c: mov             x1, x0
    // 0xd0c880: ldur            x0, [fp, #-8]
    // 0xd0c884: r17 = 263
    //     0xd0c884: movz            x17, #0x107
    // 0xd0c888: str             x1, [x0, x17]
    // 0xd0c88c: d0 = 2.000000
    //     0xd0c88c: fmov            d0, #2.00000000
    // 0xd0c890: r17 = 303
    //     0xd0c890: movz            x17, #0x12f
    // 0xd0c894: str             d0, [x0, x17]
    // 0xd0c898: r1 = Instance_EdgeInsets
    //     0xd0c898: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xd0c89c: ldr             x1, [x1, #0x118]
    // 0xd0c8a0: r17 = 375
    //     0xd0c8a0: movz            x17, #0x177
    // 0xd0c8a4: str             x1, [x0, x17]
    // 0xd0c8a8: r1 = Instance_DragStartBehavior
    //     0xd0c8a8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd0c8ac: r17 = 407
    //     0xd0c8ac: movz            x17, #0x197
    // 0xd0c8b0: str             x1, [x0, x17]
    // 0xd0c8b4: r1 = false
    //     0xd0c8b4: add             x1, NULL, #0x30  ; false
    // 0xd0c8b8: r17 = 423
    //     0xd0c8b8: movz            x17, #0x1a7
    // 0xd0c8bc: str             x1, [x0, x17]
    // 0xd0c8c0: r1 = const []
    //     0xd0c8c0: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xd0c8c4: r17 = 479
    //     0xd0c8c4: movz            x17, #0x1df
    // 0xd0c8c8: str             x1, [x0, x17]
    // 0xd0c8cc: r1 = Instance_Clip
    //     0xd0c8cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd0c8d0: ldr             x1, [x1, #0x488]
    // 0xd0c8d4: r17 = 487
    //     0xd0c8d4: movz            x17, #0x1e7
    // 0xd0c8d8: str             x1, [x0, x17]
    // 0xd0c8dc: r2 = true
    //     0xd0c8dc: add             x2, NULL, #0x20  ; true
    // 0xd0c8e0: r17 = 503
    //     0xd0c8e0: movz            x17, #0x1f7
    // 0xd0c8e4: str             x2, [x0, x17]
    // 0xd0c8e8: r17 = 511
    //     0xd0c8e8: movz            x17, #0x1ff
    // 0xd0c8ec: str             x2, [x0, x17]
    // 0xd0c8f0: r17 = 519
    //     0xd0c8f0: movz            x17, #0x207
    // 0xd0c8f4: str             x2, [x0, x17]
    // 0xd0c8f8: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0xd0c8f8: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0xd0c8fc: ldr             x3, [x3, #0x120]
    // 0xd0c900: r17 = 535
    //     0xd0c900: movz            x17, #0x217
    // 0xd0c904: str             x3, [x0, x17]
    // 0xd0c908: r17 = 543
    //     0xd0c908: movz            x17, #0x21f
    // 0xd0c90c: str             x2, [x0, x17]
    // 0xd0c910: r3 = Instance_SmartDashesType
    //     0xd0c910: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0xd0c914: ldr             x3, [x3, #0x128]
    // 0xd0c918: StoreField: r0->field_9f = r3
    //     0xd0c918: stur            x3, [x0, #0x9f]
    // 0xd0c91c: r3 = Instance_SmartQuotesType
    //     0xd0c91c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0xd0c920: ldr             x3, [x3, #0x130]
    // 0xd0c924: StoreField: r0->field_a7 = r3
    //     0xd0c924: stur            x3, [x0, #0xa7]
    // 0xd0c928: r3 = Instance_TextInputType
    //     0xd0c928: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0xd0c92c: ldr             x3, [x3, #0x138]
    // 0xd0c930: StoreField: r0->field_37 = r3
    //     0xd0c930: stur            x3, [x0, #0x37]
    // 0xd0c934: r17 = 383
    //     0xd0c934: movz            x17, #0x17f
    // 0xd0c938: str             x2, [x0, x17]
    // 0xd0c93c: r0 = Card()
    //     0xd0c93c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd0c940: ldur            x1, [fp, #-0x18]
    // 0xd0c944: StoreField: r0->field_2f = r1
    //     0xd0c944: stur            x1, [x0, #0x2f]
    // 0xd0c948: r1 = true
    //     0xd0c948: add             x1, NULL, #0x20  ; true
    // 0xd0c94c: StoreField: r0->field_37 = r1
    //     0xd0c94c: stur            x1, [x0, #0x37]
    // 0xd0c950: r2 = Instance_Clip
    //     0xd0c950: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd0c954: ldr             x2, [x2, #0x488]
    // 0xd0c958: StoreField: r0->field_3f = r2
    //     0xd0c958: stur            x2, [x0, #0x3f]
    // 0xd0c95c: ldur            x2, [fp, #-8]
    // 0xd0c960: StoreField: r0->field_57 = r2
    //     0xd0c960: stur            x2, [x0, #0x57]
    // 0xd0c964: StoreField: r0->field_4f = r1
    //     0xd0c964: stur            x1, [x0, #0x4f]
    // 0xd0c968: r1 = Instance__CardVariant
    //     0xd0c968: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd0c96c: ldr             x1, [x1, #0x558]
    // 0xd0c970: StoreField: r0->field_5f = r1
    //     0xd0c970: stur            x1, [x0, #0x5f]
    // 0xd0c974: LeaveFrame
    //     0xd0c974: mov             SP, fp
    //     0xd0c978: ldp             fp, lr, [SP], #0x10
    // 0xd0c97c: ret
    //     0xd0c97c: ret             
    // 0xd0c980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0c980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0c984: b               #0xd0c668
  }
  _ _getBorder(/* No info */) {
    // ** addr: 0xd0c988, size: 0xbc
    // 0xd0c988: EnterFrame
    //     0xd0c988: stp             fp, lr, [SP, #-0x10]!
    //     0xd0c98c: mov             fp, SP
    // 0xd0c990: AllocStack(0x18)
    //     0xd0c990: sub             SP, SP, #0x18
    // 0xd0c994: CheckStackOverflow
    //     0xd0c994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0c998: cmp             SP, x16
    //     0xd0c99c: b.ls            #0xd0ca3c
    // 0xd0c9a0: r0 = Radius()
    //     0xd0c9a0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd0c9a4: d0 = 30.000000
    //     0xd0c9a4: fmov            d0, #30.00000000
    // 0xd0c9a8: stur            x0, [fp, #-8]
    // 0xd0c9ac: StoreField: r0->field_7 = d0
    //     0xd0c9ac: stur            d0, [x0, #7]
    // 0xd0c9b0: StoreField: r0->field_f = d0
    //     0xd0c9b0: stur            d0, [x0, #0xf]
    // 0xd0c9b4: r0 = BorderRadius()
    //     0xd0c9b4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd0c9b8: mov             x2, x0
    // 0xd0c9bc: ldur            x0, [fp, #-8]
    // 0xd0c9c0: stur            x2, [fp, #-0x10]
    // 0xd0c9c4: StoreField: r2->field_7 = r0
    //     0xd0c9c4: stur            x0, [x2, #7]
    // 0xd0c9c8: StoreField: r2->field_f = r0
    //     0xd0c9c8: stur            x0, [x2, #0xf]
    // 0xd0c9cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0c9cc: stur            x0, [x2, #0x17]
    // 0xd0c9d0: StoreField: r2->field_1f = r0
    //     0xd0c9d0: stur            x0, [x2, #0x1f]
    // 0xd0c9d4: r1 = "#F3F3F3"
    //     0xd0c9d4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bb88] "#F3F3F3"
    //     0xd0c9d8: ldr             x1, [x1, #0xb88]
    // 0xd0c9dc: r0 = hexToColor()
    //     0xd0c9dc: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0xd0c9e0: stur            x0, [fp, #-8]
    // 0xd0c9e4: r0 = BorderSide()
    //     0xd0c9e4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd0c9e8: mov             x1, x0
    // 0xd0c9ec: ldur            x0, [fp, #-8]
    // 0xd0c9f0: stur            x1, [fp, #-0x18]
    // 0xd0c9f4: StoreField: r1->field_7 = r0
    //     0xd0c9f4: stur            x0, [x1, #7]
    // 0xd0c9f8: d0 = 1.000000
    //     0xd0c9f8: fmov            d0, #1.00000000
    // 0xd0c9fc: StoreField: r1->field_f = d0
    //     0xd0c9fc: stur            d0, [x1, #0xf]
    // 0xd0ca00: r0 = Instance_BorderStyle
    //     0xd0ca00: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd0ca04: ldr             x0, [x0, #0xce0]
    // 0xd0ca08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0ca08: stur            x0, [x1, #0x17]
    // 0xd0ca0c: d0 = -1.000000
    //     0xd0ca0c: fmov            d0, #-1.00000000
    // 0xd0ca10: StoreField: r1->field_1f = d0
    //     0xd0ca10: stur            d0, [x1, #0x1f]
    // 0xd0ca14: r0 = OutlineInputBorder()
    //     0xd0ca14: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0xd0ca18: ldur            x1, [fp, #-0x10]
    // 0xd0ca1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0ca1c: stur            x1, [x0, #0x17]
    // 0xd0ca20: d0 = 4.000000
    //     0xd0ca20: fmov            d0, #4.00000000
    // 0xd0ca24: StoreField: r0->field_f = d0
    //     0xd0ca24: stur            d0, [x0, #0xf]
    // 0xd0ca28: ldur            x1, [fp, #-0x18]
    // 0xd0ca2c: StoreField: r0->field_7 = r1
    //     0xd0ca2c: stur            x1, [x0, #7]
    // 0xd0ca30: LeaveFrame
    //     0xd0ca30: mov             SP, fp
    //     0xd0ca34: ldp             fp, lr, [SP], #0x10
    // 0xd0ca38: ret
    //     0xd0ca38: ret             
    // 0xd0ca3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ca3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ca40: b               #0xd0c9a0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xd0ca44, size: 0x5c
    // 0xd0ca44: EnterFrame
    //     0xd0ca44: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ca48: mov             fp, SP
    // 0xd0ca4c: ldr             x0, [fp, #0x18]
    // 0xd0ca50: LoadField: r1 = r0->field_27
    //     0xd0ca50: ldur            x1, [x0, #0x27]
    // 0xd0ca54: CheckStackOverflow
    //     0xd0ca54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ca58: cmp             SP, x16
    //     0xd0ca5c: b.ls            #0xd0ca98
    // 0xd0ca60: ldr             x2, [fp, #0x10]
    // 0xd0ca64: LoadField: r0 = r2->field_7
    //     0xd0ca64: ldur            x0, [x2, #7]
    // 0xd0ca68: cbnz            x0, #0xd0ca7c
    // 0xd0ca6c: r0 = Null
    //     0xd0ca6c: mov             x0, NULL
    // 0xd0ca70: LeaveFrame
    //     0xd0ca70: mov             SP, fp
    //     0xd0ca74: ldp             fp, lr, [SP], #0x10
    // 0xd0ca78: ret
    //     0xd0ca78: ret             
    // 0xd0ca7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd0ca7c: ldur            x0, [x1, #0x17]
    // 0xd0ca80: mov             x1, x0
    // 0xd0ca84: r0 = handleEventStream()
    //     0xd0ca84: bl              #0xd0caa0  ; [package:bkash_next/ui/main/education/explore/explore_partner_search_view.dart] ExplorePartnerSearchView::handleEventStream
    // 0xd0ca88: r0 = Null
    //     0xd0ca88: mov             x0, NULL
    // 0xd0ca8c: LeaveFrame
    //     0xd0ca8c: mov             SP, fp
    //     0xd0ca90: ldp             fp, lr, [SP], #0x10
    // 0xd0ca94: ret
    //     0xd0ca94: ret             
    // 0xd0ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ca98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ca9c: b               #0xd0ca60
  }
  _ handleEventStream(/* No info */) {
    // ** addr: 0xd0caa0, size: 0xf0
    // 0xd0caa0: EnterFrame
    //     0xd0caa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0caa4: mov             fp, SP
    // 0xd0caa8: AllocStack(0x20)
    //     0xd0caa8: sub             SP, SP, #0x20
    // 0xd0caac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd0caac: stur            x2, [fp, #-8]
    // 0xd0cab0: CheckStackOverflow
    //     0xd0cab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0cab4: cmp             SP, x16
    //     0xd0cab8: b.ls            #0xd0cb88
    // 0xd0cabc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0cac0: ldr             x0, [x0, #0x2a98]
    // 0xd0cac4: r16 = Sentinel
    //     0xd0cac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0cac8: cmp             x0, x16
    // 0xd0cacc: b.ne            #0xd0cadc
    // 0xd0cad0: r2 = sl
    //     0xd0cad0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd0cad4: ldr             x2, [x2, #0x478]
    // 0xd0cad8: r0 = InitLateStaticField()
    //     0xd0cad8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0cadc: r16 = <AppStateBloc>
    //     0xd0cadc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd0cae0: ldr             x16, [x16, #0xa60]
    // 0xd0cae4: stp             x0, x16, [SP]
    // 0xd0cae8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0cae8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0caec: r0 = call()
    //     0xd0caec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd0caf0: LoadField: r3 = r0->field_97
    //     0xd0caf0: ldur            x3, [x0, #0x97]
    // 0xd0caf4: stur            x3, [fp, #-0x10]
    // 0xd0caf8: cmp             x3, NULL
    // 0xd0cafc: b.eq            #0xd0cb78
    // 0xd0cb00: ldur            x0, [fp, #-8]
    // 0xd0cb04: r1 = Null
    //     0xd0cb04: mov             x1, NULL
    // 0xd0cb08: r2 = 12
    //     0xd0cb08: movz            x2, #0xc
    // 0xd0cb0c: r0 = AllocateArray()
    //     0xd0cb0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0cb10: r16 = "screenName"
    //     0xd0cb10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd0cb14: ldr             x16, [x16, #0x498]
    // 0xd0cb18: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0cb18: stur            x16, [x0, #0x17]
    // 0xd0cb1c: r16 = "/education/explore-category-details"
    //     0xd0cb1c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "/education/explore-category-details"
    //     0xd0cb20: ldr             x16, [x16, #0xe40]
    // 0xd0cb24: StoreField: r0->field_1f = r16
    //     0xd0cb24: stur            x16, [x0, #0x1f]
    // 0xd0cb28: r16 = "action"
    //     0xd0cb28: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd0cb2c: StoreField: r0->field_27 = r16
    //     0xd0cb2c: stur            x16, [x0, #0x27]
    // 0xd0cb30: r16 = "SearchPartnerName"
    //     0xd0cb30: add             x16, PP, #0x91, lsl #12  ; [pp+0x915e8] "SearchPartnerName"
    //     0xd0cb34: ldr             x16, [x16, #0x5e8]
    // 0xd0cb38: StoreField: r0->field_2f = r16
    //     0xd0cb38: stur            x16, [x0, #0x2f]
    // 0xd0cb3c: r16 = "partnerName"
    //     0xd0cb3c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36950] "partnerName"
    //     0xd0cb40: ldr             x16, [x16, #0x950]
    // 0xd0cb44: StoreField: r0->field_37 = r16
    //     0xd0cb44: stur            x16, [x0, #0x37]
    // 0xd0cb48: ldur            x1, [fp, #-8]
    // 0xd0cb4c: StoreField: r0->field_3f = r1
    //     0xd0cb4c: stur            x1, [x0, #0x3f]
    // 0xd0cb50: r16 = <String, dynamic>
    //     0xd0cb50: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd0cb54: stp             x0, x16, [SP]
    // 0xd0cb58: r0 = Map._fromLiteral()
    //     0xd0cb58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd0cb5c: str             x0, [SP]
    // 0xd0cb60: ldur            x1, [fp, #-0x10]
    // 0xd0cb64: r2 = Instance_AppEvent
    //     0xd0cb64: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0xd0cb68: ldr             x2, [x2, #0xec8]
    // 0xd0cb6c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd0cb6c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd0cb70: ldr             x4, [x4, #0xd18]
    // 0xd0cb74: r0 = trackEvent()
    //     0xd0cb74: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd0cb78: r0 = Null
    //     0xd0cb78: mov             x0, NULL
    // 0xd0cb7c: LeaveFrame
    //     0xd0cb7c: mov             SP, fp
    //     0xd0cb80: ldp             fp, lr, [SP], #0x10
    // 0xd0cb84: ret
    //     0xd0cb84: ret             
    // 0xd0cb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0cb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0cb8c: b               #0xd0cabc
  }
}
