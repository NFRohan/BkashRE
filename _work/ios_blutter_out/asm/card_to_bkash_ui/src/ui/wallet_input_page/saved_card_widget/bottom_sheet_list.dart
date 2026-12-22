// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/bottom_sheet_list.dart

// class id: 1051943, size: 0x8
class :: {
}

// class id: 7715, size: 0x40, field offset: 0x10
//   const constructor, 
class BottomSheetList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbcbb8, size: 0x33c
    // 0xdbcbb8: EnterFrame
    //     0xdbcbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcbbc: mov             fp, SP
    // 0xdbcbc0: AllocStack(0x50)
    //     0xdbcbc0: sub             SP, SP, #0x50
    // 0xdbcbc4: SetupParameters(BottomSheetList this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdbcbc4: mov             x0, x1
    //     0xdbcbc8: stur            x1, [fp, #-8]
    //     0xdbcbcc: mov             x1, x2
    //     0xdbcbd0: stur            x2, [fp, #-0x10]
    // 0xdbcbd4: CheckStackOverflow
    //     0xdbcbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcbd8: cmp             SP, x16
    //     0xdbcbdc: b.ls            #0xdbcee0
    // 0xdbcbe0: r1 = 1
    //     0xdbcbe0: movz            x1, #0x1
    // 0xdbcbe4: r0 = AllocateContext()
    //     0xdbcbe4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbcbe8: mov             x4, x0
    // 0xdbcbec: ldur            x3, [fp, #-8]
    // 0xdbcbf0: stur            x4, [fp, #-0x18]
    // 0xdbcbf4: ArrayStore: r4[0] = r3  ; List_8
    //     0xdbcbf4: stur            x3, [x4, #0x17]
    // 0xdbcbf8: r0 = LoadStaticField(0x1a84)
    //     0xdbcbf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbcbfc: ldr             x0, [x0, #0x3508]
    //     0xdbcc00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbcc04: cmp             x0, x16
    // 0xdbcc08: b.eq            #0xdbcee8
    // 0xdbcc0c: mov             x1, x0
    // 0xdbcc10: r2 = "cardToBkash.savedCardBottomSheetTitle"
    //     0xdbcc10: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8990] "cardToBkash.savedCardBottomSheetTitle"
    //     0xdbcc14: ldr             x2, [x2, #0x990]
    // 0xdbcc18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbcc18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbcc1c: r0 = text()
    //     0xdbcc1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbcc20: stur            x0, [fp, #-0x20]
    // 0xdbcc24: r1 = LoadStaticField(0x1a84)
    //     0xdbcc24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbcc28: ldr             x1, [x1, #0x3508]
    //     0xdbcc2c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe02f8] "cardToBkash.savedCardBottomSheetClose"
    //     0xdbcc30: ldr             x2, [x2, #0x2f8]
    // 0xdbcc34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbcc34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbcc38: r0 = text()
    //     0xdbcc38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbcc3c: stur            x0, [fp, #-0x28]
    // 0xdbcc40: r0 = BottomSheetHeader()
    //     0xdbcc40: bl              #0xdbcf00  ; AllocateBottomSheetHeaderStub -> BottomSheetHeader (size=0x20)
    // 0xdbcc44: mov             x2, x0
    // 0xdbcc48: ldur            x0, [fp, #-0x20]
    // 0xdbcc4c: stur            x2, [fp, #-0x30]
    // 0xdbcc50: StoreField: r2->field_f = r0
    //     0xdbcc50: stur            x0, [x2, #0xf]
    // 0xdbcc54: ldur            x0, [fp, #-0x28]
    // 0xdbcc58: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbcc58: stur            x0, [x2, #0x17]
    // 0xdbcc5c: ldur            x1, [fp, #-0x10]
    // 0xdbcc60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbcc60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbcc64: r0 = _of()
    //     0xdbcc64: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdbcc68: LoadField: r1 = r0->field_7
    //     0xdbcc68: ldur            x1, [x0, #7]
    // 0xdbcc6c: LoadField: d0 = r1->field_f
    //     0xdbcc6c: ldur            d0, [x1, #0xf]
    // 0xdbcc70: d1 = 0.500000
    //     0xdbcc70: fmov            d1, #0.50000000
    // 0xdbcc74: fmul            d2, d0, d1
    // 0xdbcc78: stur            d2, [fp, #-0x48]
    // 0xdbcc7c: r0 = BoxConstraints()
    //     0xdbcc7c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdbcc80: mov             x1, x0
    // 0xdbcc84: stur            x1, [fp, #-0x10]
    // 0xdbcc88: StoreField: r1->field_7 = rZR
    //     0xdbcc88: stur            xzr, [x1, #7]
    // 0xdbcc8c: d0 = inf
    //     0xdbcc8c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xdbcc90: StoreField: r1->field_f = d0
    //     0xdbcc90: stur            d0, [x1, #0xf]
    // 0xdbcc94: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdbcc94: stur            xzr, [x1, #0x17]
    // 0xdbcc98: ldur            d0, [fp, #-0x48]
    // 0xdbcc9c: StoreField: r1->field_1f = d0
    //     0xdbcc9c: stur            d0, [x1, #0x1f]
    // 0xdbcca0: ldur            x2, [fp, #-8]
    // 0xdbcca4: LoadField: r0 = r2->field_f
    //     0xdbcca4: ldur            x0, [x2, #0xf]
    // 0xdbcca8: r3 = LoadClassIdInstr(r0)
    //     0xdbcca8: ldur            x3, [x0, #-1]
    //     0xdbccac: ubfx            x3, x3, #0xc, #0x14
    // 0xdbccb0: str             x0, [SP]
    // 0xdbccb4: mov             x0, x3
    // 0xdbccb8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdbccb8: sub             lr, x0, #0x8af
    //     0xdbccbc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbccc0: blr             lr
    // 0xdbccc4: asr             x3, x0, #1
    // 0xdbccc8: tbz             w0, #0, #0xdbccd0
    // 0xdbcccc: LoadField: r3 = r0->field_7
    //     0xdbcccc: ldur            x3, [x0, #7]
    // 0xdbccd0: ldur            x2, [fp, #-0x18]
    // 0xdbccd4: stur            x3, [fp, #-0x38]
    // 0xdbccd8: r1 = Function '<anonymous closure>':.
    //     0xdbccd8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8998] AnonymousClosure: (0xdbcf54), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/bottom_sheet_list.dart] BottomSheetList::build (0xdbcbb8)
    //     0xdbccdc: ldr             x1, [x1, #0x998]
    // 0xdbcce0: r0 = AllocateClosure()
    //     0xdbcce0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbcce4: r1 = Function '<anonymous closure>':.
    //     0xdbcce4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe89a0] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0xdbcce8: ldr             x1, [x1, #0x9a0]
    // 0xdbccec: r2 = Null
    //     0xdbccec: mov             x2, NULL
    // 0xdbccf0: stur            x0, [fp, #-0x20]
    // 0xdbccf4: r0 = AllocateClosure()
    //     0xdbccf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbccf8: stur            x0, [fp, #-0x28]
    // 0xdbccfc: r0 = ListView()
    //     0xdbccfc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdbcd00: stur            x0, [fp, #-0x40]
    // 0xdbcd04: r16 = true
    //     0xdbcd04: add             x16, NULL, #0x20  ; true
    // 0xdbcd08: str             x16, [SP]
    // 0xdbcd0c: mov             x1, x0
    // 0xdbcd10: ldur            x2, [fp, #-0x20]
    // 0xdbcd14: ldur            x3, [fp, #-0x38]
    // 0xdbcd18: ldur            x5, [fp, #-0x28]
    // 0xdbcd1c: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0xdbcd1c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0xdbcd20: ldr             x4, [x4, #0x960]
    // 0xdbcd24: r0 = ListView.separated()
    //     0xdbcd24: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdbcd28: r0 = ConstrainedBox()
    //     0xdbcd28: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xdbcd2c: mov             x3, x0
    // 0xdbcd30: ldur            x0, [fp, #-0x10]
    // 0xdbcd34: stur            x3, [fp, #-0x20]
    // 0xdbcd38: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbcd38: stur            x0, [x3, #0x17]
    // 0xdbcd3c: ldur            x0, [fp, #-0x40]
    // 0xdbcd40: StoreField: r3->field_f = r0
    //     0xdbcd40: stur            x0, [x3, #0xf]
    // 0xdbcd44: r1 = LoadStaticField(0x1a84)
    //     0xdbcd44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbcd48: ldr             x1, [x1, #0x3508]
    //     0xdbcd4c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8978] "cardToBkash.savedCardBottomSheetAddNewCardButton"
    //     0xdbcd50: ldr             x2, [x2, #0x978]
    // 0xdbcd54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbcd54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbcd58: r0 = text()
    //     0xdbcd58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbcd5c: mov             x1, x0
    // 0xdbcd60: ldur            x0, [fp, #-8]
    // 0xdbcd64: stur            x1, [fp, #-0x28]
    // 0xdbcd68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbcd68: ldur            x2, [x0, #0x17]
    // 0xdbcd6c: stur            x2, [fp, #-0x10]
    // 0xdbcd70: r0 = NewCardButton()
    //     0xdbcd70: bl              #0xdbcef4  ; AllocateNewCardButtonStub -> NewCardButton (size=0x20)
    // 0xdbcd74: mov             x1, x0
    // 0xdbcd78: ldur            x0, [fp, #-0x28]
    // 0xdbcd7c: stur            x1, [fp, #-8]
    // 0xdbcd80: StoreField: r1->field_f = r0
    //     0xdbcd80: stur            x0, [x1, #0xf]
    // 0xdbcd84: ldur            x0, [fp, #-0x10]
    // 0xdbcd88: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbcd88: stur            x0, [x1, #0x17]
    // 0xdbcd8c: r0 = InkWell()
    //     0xdbcd8c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdbcd90: mov             x3, x0
    // 0xdbcd94: ldur            x0, [fp, #-8]
    // 0xdbcd98: stur            x3, [fp, #-0x10]
    // 0xdbcd9c: StoreField: r3->field_f = r0
    //     0xdbcd9c: stur            x0, [x3, #0xf]
    // 0xdbcda0: ldur            x2, [fp, #-0x18]
    // 0xdbcda4: r1 = Function '<anonymous closure>':.
    //     0xdbcda4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe89a8] AnonymousClosure: (0xdbcf0c), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/bottom_sheet_list.dart] BottomSheetList::build (0xdbcbb8)
    //     0xdbcda8: ldr             x1, [x1, #0x9a8]
    // 0xdbcdac: r0 = AllocateClosure()
    //     0xdbcdac: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbcdb0: mov             x1, x0
    // 0xdbcdb4: ldur            x0, [fp, #-0x10]
    // 0xdbcdb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbcdb8: stur            x1, [x0, #0x17]
    // 0xdbcdbc: r1 = true
    //     0xdbcdbc: add             x1, NULL, #0x20  ; true
    // 0xdbcdc0: StoreField: r0->field_87 = r1
    //     0xdbcdc0: stur            x1, [x0, #0x87]
    // 0xdbcdc4: r2 = Instance_BoxShape
    //     0xdbcdc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbcdc8: ldr             x2, [x2, #0xe08]
    // 0xdbcdcc: StoreField: r0->field_8f = r2
    //     0xdbcdcc: stur            x2, [x0, #0x8f]
    // 0xdbcdd0: StoreField: r0->field_df = r1
    //     0xdbcdd0: stur            x1, [x0, #0xdf]
    // 0xdbcdd4: r2 = false
    //     0xdbcdd4: add             x2, NULL, #0x30  ; false
    // 0xdbcdd8: StoreField: r0->field_e7 = r2
    //     0xdbcdd8: stur            x2, [x0, #0xe7]
    // 0xdbcddc: r17 = 263
    //     0xdbcddc: movz            x17, #0x107
    // 0xdbcde0: str             x1, [x0, x17]
    // 0xdbcde4: StoreField: r0->field_f7 = r2
    //     0xdbcde4: stur            x2, [x0, #0xf7]
    // 0xdbcde8: r0 = Align()
    //     0xdbcde8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xdbcdec: mov             x3, x0
    // 0xdbcdf0: r0 = Instance_Alignment
    //     0xdbcdf0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xdbcdf4: ldr             x0, [x0, #0x660]
    // 0xdbcdf8: stur            x3, [fp, #-8]
    // 0xdbcdfc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbcdfc: stur            x0, [x3, #0x17]
    // 0xdbce00: ldur            x0, [fp, #-0x10]
    // 0xdbce04: StoreField: r3->field_f = r0
    //     0xdbce04: stur            x0, [x3, #0xf]
    // 0xdbce08: r1 = Null
    //     0xdbce08: mov             x1, NULL
    // 0xdbce0c: r2 = 10
    //     0xdbce0c: movz            x2, #0xa
    // 0xdbce10: r0 = AllocateArray()
    //     0xdbce10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbce14: mov             x2, x0
    // 0xdbce18: ldur            x0, [fp, #-0x30]
    // 0xdbce1c: stur            x2, [fp, #-0x10]
    // 0xdbce20: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbce20: stur            x0, [x2, #0x17]
    // 0xdbce24: r16 = Instance_CustomDividerView
    //     0xdbce24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdbce28: ldr             x16, [x16, #0xdd0]
    // 0xdbce2c: StoreField: r2->field_1f = r16
    //     0xdbce2c: stur            x16, [x2, #0x1f]
    // 0xdbce30: ldur            x0, [fp, #-0x20]
    // 0xdbce34: StoreField: r2->field_27 = r0
    //     0xdbce34: stur            x0, [x2, #0x27]
    // 0xdbce38: r16 = Instance_CustomDividerView
    //     0xdbce38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdbce3c: ldr             x16, [x16, #0xdd0]
    // 0xdbce40: StoreField: r2->field_2f = r16
    //     0xdbce40: stur            x16, [x2, #0x2f]
    // 0xdbce44: ldur            x0, [fp, #-8]
    // 0xdbce48: StoreField: r2->field_37 = r0
    //     0xdbce48: stur            x0, [x2, #0x37]
    // 0xdbce4c: r1 = <Widget>
    //     0xdbce4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbce50: r0 = AllocateGrowableArray()
    //     0xdbce50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbce54: mov             x1, x0
    // 0xdbce58: ldur            x0, [fp, #-0x10]
    // 0xdbce5c: stur            x1, [fp, #-8]
    // 0xdbce60: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbce60: stur            x0, [x1, #0x17]
    // 0xdbce64: r0 = 10
    //     0xdbce64: movz            x0, #0xa
    // 0xdbce68: StoreField: r1->field_f = r0
    //     0xdbce68: stur            x0, [x1, #0xf]
    // 0xdbce6c: r0 = Column()
    //     0xdbce6c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbce70: mov             x1, x0
    // 0xdbce74: r0 = Instance_Axis
    //     0xdbce74: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbce78: stur            x1, [fp, #-0x10]
    // 0xdbce7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbce7c: stur            x0, [x1, #0x17]
    // 0xdbce80: r0 = Instance_MainAxisAlignment
    //     0xdbce80: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xdbce84: ldr             x0, [x0, #0x88]
    // 0xdbce88: StoreField: r1->field_1f = r0
    //     0xdbce88: stur            x0, [x1, #0x1f]
    // 0xdbce8c: r0 = Instance_MainAxisSize
    //     0xdbce8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdbce90: ldr             x0, [x0, #0x468]
    // 0xdbce94: StoreField: r1->field_27 = r0
    //     0xdbce94: stur            x0, [x1, #0x27]
    // 0xdbce98: r0 = Instance_CrossAxisAlignment
    //     0xdbce98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdbce9c: ldr             x0, [x0, #0x470]
    // 0xdbcea0: StoreField: r1->field_2f = r0
    //     0xdbcea0: stur            x0, [x1, #0x2f]
    // 0xdbcea4: r0 = Instance_VerticalDirection
    //     0xdbcea4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbcea8: ldr             x0, [x0, #0x478]
    // 0xdbceac: StoreField: r1->field_3f = r0
    //     0xdbceac: stur            x0, [x1, #0x3f]
    // 0xdbceb0: r0 = Instance_Clip
    //     0xdbceb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbceb4: ldr             x0, [x0, #0x480]
    // 0xdbceb8: StoreField: r1->field_4f = r0
    //     0xdbceb8: stur            x0, [x1, #0x4f]
    // 0xdbcebc: StoreField: r1->field_57 = rZR
    //     0xdbcebc: stur            xzr, [x1, #0x57]
    // 0xdbcec0: ldur            x0, [fp, #-8]
    // 0xdbcec4: StoreField: r1->field_f = r0
    //     0xdbcec4: stur            x0, [x1, #0xf]
    // 0xdbcec8: r0 = SizedBox()
    //     0xdbcec8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdbcecc: ldur            x1, [fp, #-0x10]
    // 0xdbced0: StoreField: r0->field_f = r1
    //     0xdbced0: stur            x1, [x0, #0xf]
    // 0xdbced4: LeaveFrame
    //     0xdbced4: mov             SP, fp
    //     0xdbced8: ldp             fp, lr, [SP], #0x10
    // 0xdbcedc: ret
    //     0xdbcedc: ret             
    // 0xdbcee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcee4: b               #0xdbcbe0
    // 0xdbcee8: r9 = cardToBkashTranslations
    //     0xdbcee8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbceec: ldr             x9, [x9, #0xd30]
    // 0xdbcef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbcef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbcf0c, size: 0x48
    // 0xdbcf0c: EnterFrame
    //     0xdbcf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcf10: mov             fp, SP
    // 0xdbcf14: ldr             x0, [fp, #0x10]
    // 0xdbcf18: LoadField: r1 = r0->field_27
    //     0xdbcf18: ldur            x1, [x0, #0x27]
    // 0xdbcf1c: CheckStackOverflow
    //     0xdbcf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcf20: cmp             SP, x16
    //     0xdbcf24: b.ls            #0xdbcf4c
    // 0xdbcf28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdbcf28: ldur            x0, [x1, #0x17]
    // 0xdbcf2c: LoadField: r1 = r0->field_37
    //     0xdbcf2c: ldur            x1, [x0, #0x37]
    // 0xdbcf30: LoadField: r0 = r1->field_27
    //     0xdbcf30: ldur            x0, [x1, #0x27]
    // 0xdbcf34: mov             x1, x0
    // 0xdbcf38: r0 = _setAddNewCard()
    //     0xdbcf38: bl              #0x6f0954  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_setAddNewCard
    // 0xdbcf3c: r0 = Null
    //     0xdbcf3c: mov             x0, NULL
    // 0xdbcf40: LeaveFrame
    //     0xdbcf40: mov             SP, fp
    //     0xdbcf44: ldp             fp, lr, [SP], #0x10
    // 0xdbcf48: ret
    //     0xdbcf48: ret             
    // 0xdbcf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcf4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcf50: b               #0xdbcf28
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdbcf54, size: 0x1a0
    // 0xdbcf54: EnterFrame
    //     0xdbcf54: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcf58: mov             fp, SP
    // 0xdbcf5c: AllocStack(0x40)
    //     0xdbcf5c: sub             SP, SP, #0x40
    // 0xdbcf60: ldr             x0, [fp, #0x20]
    // 0xdbcf64: LoadField: r1 = r0->field_27
    //     0xdbcf64: ldur            x1, [x0, #0x27]
    // 0xdbcf68: stur            x1, [fp, #-8]
    // 0xdbcf6c: CheckStackOverflow
    //     0xdbcf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcf70: cmp             SP, x16
    //     0xdbcf74: b.ls            #0xdbd0ec
    // 0xdbcf78: r1 = 1
    //     0xdbcf78: movz            x1, #0x1
    // 0xdbcf7c: r0 = AllocateContext()
    //     0xdbcf7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbcf80: mov             x2, x0
    // 0xdbcf84: ldur            x1, [fp, #-8]
    // 0xdbcf88: stur            x2, [fp, #-0x10]
    // 0xdbcf8c: StoreField: r2->field_f = r1
    //     0xdbcf8c: stur            x1, [x2, #0xf]
    // 0xdbcf90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdbcf90: ldur            x0, [x1, #0x17]
    // 0xdbcf94: LoadField: r3 = r0->field_f
    //     0xdbcf94: ldur            x3, [x0, #0xf]
    // 0xdbcf98: r0 = LoadClassIdInstr(r3)
    //     0xdbcf98: ldur            x0, [x3, #-1]
    //     0xdbcf9c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcfa0: ldr             x16, [fp, #0x10]
    // 0xdbcfa4: stp             x16, x3, [SP]
    // 0xdbcfa8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdbcfa8: sub             lr, x0, #0xfb3
    //     0xdbcfac: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcfb0: blr             lr
    // 0xdbcfb4: mov             x3, x0
    // 0xdbcfb8: ldur            x2, [fp, #-0x10]
    // 0xdbcfbc: stur            x3, [fp, #-0x20]
    // 0xdbcfc0: stur            x0, [x2, #0x17]
    // 0xdbcfc4: ldurb           w16, [x2, #-1]
    // 0xdbcfc8: ldurb           w17, [x0, #-1]
    // 0xdbcfcc: and             x16, x17, x16, lsr #2
    // 0xdbcfd0: tst             x16, HEAP, lsr #32
    // 0xdbcfd4: b.eq            #0xdbcfdc
    // 0xdbcfd8: r0 = WriteBarrierWrappers()
    //     0xdbcfd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdbcfdc: LoadField: r0 = r3->field_7
    //     0xdbcfdc: ldur            x0, [x3, #7]
    // 0xdbcfe0: stur            x0, [fp, #-0x18]
    // 0xdbcfe4: r1 = <String>
    //     0xdbcfe4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdbcfe8: r0 = ValueKey()
    //     0xdbcfe8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xdbcfec: mov             x1, x0
    // 0xdbcff0: ldur            x0, [fp, #-0x18]
    // 0xdbcff4: stur            x1, [fp, #-0x28]
    // 0xdbcff8: StoreField: r1->field_f = r0
    //     0xdbcff8: stur            x0, [x1, #0xf]
    // 0xdbcffc: ldur            x2, [fp, #-8]
    // 0xdbd000: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdbd000: ldur            x3, [x2, #0x17]
    // 0xdbd004: LoadField: r2 = r3->field_27
    //     0xdbd004: ldur            x2, [x3, #0x27]
    // 0xdbd008: stur            x2, [fp, #-8]
    // 0xdbd00c: LoadField: r4 = r3->field_1f
    //     0xdbd00c: ldur            x4, [x3, #0x1f]
    // 0xdbd010: cmp             x4, NULL
    // 0xdbd014: b.eq            #0xdbd044
    // 0xdbd018: r3 = LoadClassIdInstr(r0)
    //     0xdbd018: ldur            x3, [x0, #-1]
    //     0xdbd01c: ubfx            x3, x3, #0xc, #0x14
    // 0xdbd020: stp             x4, x0, [SP]
    // 0xdbd024: mov             x0, x3
    // 0xdbd028: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdbd028: movz            x17, #0x4c28
    //     0xdbd02c: movk            x17, #0x1, lsl #16
    //     0xdbd030: add             lr, x0, x17
    //     0xdbd034: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd038: blr             lr
    // 0xdbd03c: mov             x3, x0
    // 0xdbd040: b               #0xdbd048
    // 0xdbd044: r3 = false
    //     0xdbd044: add             x3, NULL, #0x30  ; false
    // 0xdbd048: ldur            x2, [fp, #-0x20]
    // 0xdbd04c: ldur            x0, [fp, #-0x28]
    // 0xdbd050: ldur            x1, [fp, #-8]
    // 0xdbd054: stur            x3, [fp, #-0x18]
    // 0xdbd058: r0 = SavedCardRow()
    //     0xdbd058: bl              #0xdbd0f4  ; AllocateSavedCardRowStub -> SavedCardRow (size=0x28)
    // 0xdbd05c: mov             x1, x0
    // 0xdbd060: ldur            x0, [fp, #-0x20]
    // 0xdbd064: stur            x1, [fp, #-0x30]
    // 0xdbd068: StoreField: r1->field_f = r0
    //     0xdbd068: stur            x0, [x1, #0xf]
    // 0xdbd06c: ldur            x0, [fp, #-8]
    // 0xdbd070: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbd070: stur            x0, [x1, #0x17]
    // 0xdbd074: ldur            x0, [fp, #-0x18]
    // 0xdbd078: StoreField: r1->field_1f = r0
    //     0xdbd078: stur            x0, [x1, #0x1f]
    // 0xdbd07c: ldur            x0, [fp, #-0x28]
    // 0xdbd080: StoreField: r1->field_7 = r0
    //     0xdbd080: stur            x0, [x1, #7]
    // 0xdbd084: r0 = InkWell()
    //     0xdbd084: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdbd088: mov             x3, x0
    // 0xdbd08c: ldur            x0, [fp, #-0x30]
    // 0xdbd090: stur            x3, [fp, #-8]
    // 0xdbd094: StoreField: r3->field_f = r0
    //     0xdbd094: stur            x0, [x3, #0xf]
    // 0xdbd098: ldur            x2, [fp, #-0x10]
    // 0xdbd09c: r1 = Function '<anonymous closure>':.
    //     0xdbd09c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe89b0] AnonymousClosure: (0xdbd100), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/bottom_sheet_list.dart] BottomSheetList::build (0xdbcbb8)
    //     0xdbd0a0: ldr             x1, [x1, #0x9b0]
    // 0xdbd0a4: r0 = AllocateClosure()
    //     0xdbd0a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbd0a8: mov             x1, x0
    // 0xdbd0ac: ldur            x0, [fp, #-8]
    // 0xdbd0b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbd0b0: stur            x1, [x0, #0x17]
    // 0xdbd0b4: r1 = true
    //     0xdbd0b4: add             x1, NULL, #0x20  ; true
    // 0xdbd0b8: StoreField: r0->field_87 = r1
    //     0xdbd0b8: stur            x1, [x0, #0x87]
    // 0xdbd0bc: r2 = Instance_BoxShape
    //     0xdbd0bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbd0c0: ldr             x2, [x2, #0xe08]
    // 0xdbd0c4: StoreField: r0->field_8f = r2
    //     0xdbd0c4: stur            x2, [x0, #0x8f]
    // 0xdbd0c8: StoreField: r0->field_df = r1
    //     0xdbd0c8: stur            x1, [x0, #0xdf]
    // 0xdbd0cc: r2 = false
    //     0xdbd0cc: add             x2, NULL, #0x30  ; false
    // 0xdbd0d0: StoreField: r0->field_e7 = r2
    //     0xdbd0d0: stur            x2, [x0, #0xe7]
    // 0xdbd0d4: r17 = 263
    //     0xdbd0d4: movz            x17, #0x107
    // 0xdbd0d8: str             x1, [x0, x17]
    // 0xdbd0dc: StoreField: r0->field_f7 = r2
    //     0xdbd0dc: stur            x2, [x0, #0xf7]
    // 0xdbd0e0: LeaveFrame
    //     0xdbd0e0: mov             SP, fp
    //     0xdbd0e4: ldp             fp, lr, [SP], #0x10
    // 0xdbd0e8: ret
    //     0xdbd0e8: ret             
    // 0xdbd0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd0f0: b               #0xdbcf78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbd100, size: 0x4c
    // 0xdbd100: EnterFrame
    //     0xdbd100: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd104: mov             fp, SP
    // 0xdbd108: ldr             x0, [fp, #0x10]
    // 0xdbd10c: LoadField: r1 = r0->field_27
    //     0xdbd10c: ldur            x1, [x0, #0x27]
    // 0xdbd110: CheckStackOverflow
    //     0xdbd110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd114: cmp             SP, x16
    //     0xdbd118: b.ls            #0xdbd144
    // 0xdbd11c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdbd11c: ldur            x2, [x1, #0x17]
    // 0xdbd120: LoadField: r0 = r1->field_f
    //     0xdbd120: ldur            x0, [x1, #0xf]
    // 0xdbd124: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdbd124: ldur            x1, [x0, #0x17]
    // 0xdbd128: LoadField: r0 = r1->field_2f
    //     0xdbd128: ldur            x0, [x1, #0x2f]
    // 0xdbd12c: LoadField: r1 = r0->field_27
    //     0xdbd12c: ldur            x1, [x0, #0x27]
    // 0xdbd130: r0 = _setSelectedSavedCard()
    //     0xdbd130: bl              #0x6f0b94  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_setSelectedSavedCard
    // 0xdbd134: r0 = Null
    //     0xdbd134: mov             x0, NULL
    // 0xdbd138: LeaveFrame
    //     0xdbd138: mov             SP, fp
    //     0xdbd13c: ldp             fp, lr, [SP], #0x10
    // 0xdbd140: ret
    //     0xdbd140: ret             
    // 0xdbd144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd148: b               #0xdbd11c
  }
}
