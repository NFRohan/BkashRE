// lib: , url: package:chat_ui/src/widgets/bottom_sheet/transaction_type_selection/transaction_type_selection_bottom_sheet.dart

// class id: 1052051, size: 0x8
class :: {
}

// class id: 7693, size: 0x28, field offset: 0x10
//   const constructor, 
class TransactionTypeSelectionBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc20f4, size: 0x254
    // 0xdc20f4: EnterFrame
    //     0xdc20f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc20f8: mov             fp, SP
    // 0xdc20fc: AllocStack(0x40)
    //     0xdc20fc: sub             SP, SP, #0x40
    // 0xdc2100: SetupParameters(TransactionTypeSelectionBottomSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc2100: mov             x0, x1
    //     0xdc2104: stur            x1, [fp, #-8]
    //     0xdc2108: mov             x1, x2
    //     0xdc210c: stur            x2, [fp, #-0x10]
    // 0xdc2110: CheckStackOverflow
    //     0xdc2110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2114: cmp             SP, x16
    //     0xdc2118: b.ls            #0xdc2334
    // 0xdc211c: r1 = 2
    //     0xdc211c: movz            x1, #0x2
    // 0xdc2120: r0 = AllocateContext()
    //     0xdc2120: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc2124: mov             x2, x0
    // 0xdc2128: ldur            x0, [fp, #-8]
    // 0xdc212c: stur            x2, [fp, #-0x18]
    // 0xdc2130: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc2130: stur            x0, [x2, #0x17]
    // 0xdc2134: ldur            x1, [fp, #-0x10]
    // 0xdc2138: StoreField: r2->field_1f = r1
    //     0xdc2138: stur            x1, [x2, #0x1f]
    // 0xdc213c: r0 = sizeOf()
    //     0xdc213c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xdc2140: LoadField: d0 = r0->field_f
    //     0xdc2140: ldur            d0, [x0, #0xf]
    // 0xdc2144: d1 = 0.600000
    //     0xdc2144: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0xdc2148: fmul            d2, d0, d1
    // 0xdc214c: stur            d2, [fp, #-0x40]
    // 0xdc2150: r0 = BoxConstraints()
    //     0xdc2150: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdc2154: mov             x3, x0
    // 0xdc2158: stur            x3, [fp, #-0x20]
    // 0xdc215c: StoreField: r3->field_7 = rZR
    //     0xdc215c: stur            xzr, [x3, #7]
    // 0xdc2160: d0 = inf
    //     0xdc2160: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xdc2164: StoreField: r3->field_f = d0
    //     0xdc2164: stur            d0, [x3, #0xf]
    // 0xdc2168: ArrayStore: r3[0] = rZR  ; List_8
    //     0xdc2168: stur            xzr, [x3, #0x17]
    // 0xdc216c: ldur            d0, [fp, #-0x40]
    // 0xdc2170: StoreField: r3->field_1f = d0
    //     0xdc2170: stur            d0, [x3, #0x1f]
    // 0xdc2174: ldur            x0, [fp, #-8]
    // 0xdc2178: LoadField: r4 = r0->field_f
    //     0xdc2178: ldur            x4, [x0, #0xf]
    // 0xdc217c: stur            x4, [fp, #-0x10]
    // 0xdc2180: LoadField: r5 = r4->field_f
    //     0xdc2180: ldur            x5, [x4, #0xf]
    // 0xdc2184: stur            x5, [fp, #-8]
    // 0xdc2188: r0 = LoadStaticField(0xf6c)
    //     0xdc2188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc218c: ldr             x0, [x0, #0x1ed8]
    //     0xdc2190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc2194: cmp             x0, x16
    // 0xdc2198: b.eq            #0xdc233c
    // 0xdc219c: mov             x1, x0
    // 0xdc21a0: r2 = "shared.bottomSheet.close"
    //     0xdc21a0: add             x2, PP, #0xce, lsl #12  ; [pp+0xceac8] "shared.bottomSheet.close"
    //     0xdc21a4: ldr             x2, [x2, #0xac8]
    // 0xdc21a8: r0 = text()
    //     0xdc21a8: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc21ac: stur            x0, [fp, #-0x28]
    // 0xdc21b0: r0 = CommonBottomSheetHeader()
    //     0xdc21b0: bl              #0x6f6134  ; AllocateCommonBottomSheetHeaderStub -> CommonBottomSheetHeader (size=0x28)
    // 0xdc21b4: mov             x3, x0
    // 0xdc21b8: ldur            x0, [fp, #-8]
    // 0xdc21bc: stur            x3, [fp, #-0x30]
    // 0xdc21c0: StoreField: r3->field_f = r0
    //     0xdc21c0: stur            x0, [x3, #0xf]
    // 0xdc21c4: ldur            x0, [fp, #-0x28]
    // 0xdc21c8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc21c8: stur            x0, [x3, #0x17]
    // 0xdc21cc: ldur            x2, [fp, #-0x18]
    // 0xdc21d0: r1 = Function '<anonymous closure>':.
    //     0xdc21d0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0150] AnonymousClosure: (0xdc2540), in [package:chat_ui/src/widgets/bottom_sheet/transaction_type_selection/transaction_type_selection_bottom_sheet.dart] TransactionTypeSelectionBottomSheet::build (0xdc20f4)
    //     0xdc21d4: ldr             x1, [x1, #0x150]
    // 0xdc21d8: r0 = AllocateClosure()
    //     0xdc21d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc21dc: mov             x1, x0
    // 0xdc21e0: ldur            x0, [fp, #-0x30]
    // 0xdc21e4: StoreField: r0->field_1f = r1
    //     0xdc21e4: stur            x1, [x0, #0x1f]
    // 0xdc21e8: ldur            x1, [fp, #-0x10]
    // 0xdc21ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdc21ec: ldur            x2, [x1, #0x17]
    // 0xdc21f0: LoadField: r1 = r2->field_f
    //     0xdc21f0: ldur            x1, [x2, #0xf]
    // 0xdc21f4: asr             x3, x1, #1
    // 0xdc21f8: stur            x3, [fp, #-0x38]
    // 0xdc21fc: r1 = Function '<anonymous closure>':.
    //     0xdc21fc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0158] AnonymousClosure: (0xdc24dc), in [package:chat_ui/src/widgets/bottom_sheet/transaction_type_selection/transaction_type_selection_bottom_sheet.dart] TransactionTypeSelectionBottomSheet::build (0xdc20f4)
    //     0xdc2200: ldr             x1, [x1, #0x158]
    // 0xdc2204: r2 = Null
    //     0xdc2204: mov             x2, NULL
    // 0xdc2208: r0 = AllocateClosure()
    //     0xdc2208: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc220c: ldur            x2, [fp, #-0x18]
    // 0xdc2210: r1 = Function '<anonymous closure>':.
    //     0xdc2210: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0160] AnonymousClosure: (0xdc2348), in [package:chat_ui/src/widgets/bottom_sheet/transaction_type_selection/transaction_type_selection_bottom_sheet.dart] TransactionTypeSelectionBottomSheet::build (0xdc20f4)
    //     0xdc2214: ldr             x1, [x1, #0x160]
    // 0xdc2218: stur            x0, [fp, #-8]
    // 0xdc221c: r0 = AllocateClosure()
    //     0xdc221c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc2220: stur            x0, [fp, #-0x10]
    // 0xdc2224: r0 = ListView()
    //     0xdc2224: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdc2228: mov             x1, x0
    // 0xdc222c: ldur            x2, [fp, #-0x10]
    // 0xdc2230: ldur            x3, [fp, #-0x38]
    // 0xdc2234: ldur            x5, [fp, #-8]
    // 0xdc2238: stur            x0, [fp, #-8]
    // 0xdc223c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xdc223c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xdc2240: r0 = ListView.separated()
    //     0xdc2240: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xdc2244: r1 = <FlexParentData>
    //     0xdc2244: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdc2248: ldr             x1, [x1, #0x498]
    // 0xdc224c: r0 = Expanded()
    //     0xdc224c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdc2250: mov             x3, x0
    // 0xdc2254: r0 = 1
    //     0xdc2254: movz            x0, #0x1
    // 0xdc2258: stur            x3, [fp, #-0x10]
    // 0xdc225c: StoreField: r3->field_1f = r0
    //     0xdc225c: stur            x0, [x3, #0x1f]
    // 0xdc2260: r0 = Instance_FlexFit
    //     0xdc2260: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdc2264: ldr             x0, [x0, #0xe78]
    // 0xdc2268: StoreField: r3->field_27 = r0
    //     0xdc2268: stur            x0, [x3, #0x27]
    // 0xdc226c: ldur            x0, [fp, #-8]
    // 0xdc2270: StoreField: r3->field_f = r0
    //     0xdc2270: stur            x0, [x3, #0xf]
    // 0xdc2274: r1 = Null
    //     0xdc2274: mov             x1, NULL
    // 0xdc2278: r2 = 4
    //     0xdc2278: movz            x2, #0x4
    // 0xdc227c: r0 = AllocateArray()
    //     0xdc227c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc2280: mov             x2, x0
    // 0xdc2284: ldur            x0, [fp, #-0x30]
    // 0xdc2288: stur            x2, [fp, #-8]
    // 0xdc228c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc228c: stur            x0, [x2, #0x17]
    // 0xdc2290: ldur            x0, [fp, #-0x10]
    // 0xdc2294: StoreField: r2->field_1f = r0
    //     0xdc2294: stur            x0, [x2, #0x1f]
    // 0xdc2298: r1 = <Widget>
    //     0xdc2298: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc229c: r0 = AllocateGrowableArray()
    //     0xdc229c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc22a0: mov             x1, x0
    // 0xdc22a4: ldur            x0, [fp, #-8]
    // 0xdc22a8: stur            x1, [fp, #-0x10]
    // 0xdc22ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc22ac: stur            x0, [x1, #0x17]
    // 0xdc22b0: r0 = 4
    //     0xdc22b0: movz            x0, #0x4
    // 0xdc22b4: StoreField: r1->field_f = r0
    //     0xdc22b4: stur            x0, [x1, #0xf]
    // 0xdc22b8: r0 = Column()
    //     0xdc22b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc22bc: mov             x1, x0
    // 0xdc22c0: r0 = Instance_Axis
    //     0xdc22c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc22c4: stur            x1, [fp, #-8]
    // 0xdc22c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc22c8: stur            x0, [x1, #0x17]
    // 0xdc22cc: r0 = Instance_MainAxisAlignment
    //     0xdc22cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc22d0: ldr             x0, [x0, #0x460]
    // 0xdc22d4: StoreField: r1->field_1f = r0
    //     0xdc22d4: stur            x0, [x1, #0x1f]
    // 0xdc22d8: r0 = Instance_MainAxisSize
    //     0xdc22d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc22dc: ldr             x0, [x0, #0xa28]
    // 0xdc22e0: StoreField: r1->field_27 = r0
    //     0xdc22e0: stur            x0, [x1, #0x27]
    // 0xdc22e4: r0 = Instance_CrossAxisAlignment
    //     0xdc22e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc22e8: ldr             x0, [x0, #0xa50]
    // 0xdc22ec: StoreField: r1->field_2f = r0
    //     0xdc22ec: stur            x0, [x1, #0x2f]
    // 0xdc22f0: r0 = Instance_VerticalDirection
    //     0xdc22f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc22f4: ldr             x0, [x0, #0x478]
    // 0xdc22f8: StoreField: r1->field_3f = r0
    //     0xdc22f8: stur            x0, [x1, #0x3f]
    // 0xdc22fc: r0 = Instance_Clip
    //     0xdc22fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc2300: ldr             x0, [x0, #0x480]
    // 0xdc2304: StoreField: r1->field_4f = r0
    //     0xdc2304: stur            x0, [x1, #0x4f]
    // 0xdc2308: StoreField: r1->field_57 = rZR
    //     0xdc2308: stur            xzr, [x1, #0x57]
    // 0xdc230c: ldur            x0, [fp, #-0x10]
    // 0xdc2310: StoreField: r1->field_f = r0
    //     0xdc2310: stur            x0, [x1, #0xf]
    // 0xdc2314: r0 = ConstrainedBox()
    //     0xdc2314: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xdc2318: ldur            x1, [fp, #-0x20]
    // 0xdc231c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc231c: stur            x1, [x0, #0x17]
    // 0xdc2320: ldur            x1, [fp, #-8]
    // 0xdc2324: StoreField: r0->field_f = r1
    //     0xdc2324: stur            x1, [x0, #0xf]
    // 0xdc2328: LeaveFrame
    //     0xdc2328: mov             SP, fp
    //     0xdc232c: ldp             fp, lr, [SP], #0x10
    // 0xdc2330: ret
    //     0xdc2330: ret             
    // 0xdc2334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2338: b               #0xdc211c
    // 0xdc233c: r9 = translations
    //     0xdc233c: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc2340: ldr             x9, [x9, #0xc58]
    // 0xdc2344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc2344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TransactionListItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdc2348, size: 0xf8
    // 0xdc2348: EnterFrame
    //     0xdc2348: stp             fp, lr, [SP, #-0x10]!
    //     0xdc234c: mov             fp, SP
    // 0xdc2350: AllocStack(0x30)
    //     0xdc2350: sub             SP, SP, #0x30
    // 0xdc2354: ldr             x0, [fp, #0x20]
    // 0xdc2358: LoadField: r2 = r0->field_27
    //     0xdc2358: ldur            x2, [x0, #0x27]
    // 0xdc235c: stur            x2, [fp, #-0x10]
    // 0xdc2360: CheckStackOverflow
    //     0xdc2360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2364: cmp             SP, x16
    //     0xdc2368: b.ls            #0xdc2434
    // 0xdc236c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc236c: ldur            x0, [x2, #0x17]
    // 0xdc2370: LoadField: r1 = r0->field_f
    //     0xdc2370: ldur            x1, [x0, #0xf]
    // 0xdc2374: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdc2374: ldur            x3, [x1, #0x17]
    // 0xdc2378: LoadField: r0 = r3->field_f
    //     0xdc2378: ldur            x0, [x3, #0xf]
    // 0xdc237c: ldr             x1, [fp, #0x10]
    // 0xdc2380: asr             x4, x1, #1
    // 0xdc2384: tbz             w1, #0, #0xdc238c
    // 0xdc2388: LoadField: r4 = r1->field_7
    //     0xdc2388: ldur            x4, [x1, #7]
    // 0xdc238c: asr             x1, x0, #1
    // 0xdc2390: mov             x0, x1
    // 0xdc2394: mov             x1, x4
    // 0xdc2398: cmp             x1, x0
    // 0xdc239c: b.hs            #0xdc243c
    // 0xdc23a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdc23a0: ldur            x0, [x3, #0x17]
    // 0xdc23a4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xdc23a4: add             x16, x0, x4, lsl #3
    //     0xdc23a8: ldur            x1, [x16, #0x17]
    // 0xdc23ac: stur            x1, [fp, #-8]
    // 0xdc23b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc23b4: ldr             x0, [x0, #0x3cd8]
    // 0xdc23b8: r16 = Sentinel
    //     0xdc23b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc23bc: cmp             x0, x16
    // 0xdc23c0: b.ne            #0xdc23d0
    // 0xdc23c4: r2 = transactionTypeSelectionStyle
    //     0xdc23c4: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0168] Field <StyleUtil.transactionTypeSelectionStyle>: static late final (offset: 0x3cd8)
    //     0xdc23c8: ldr             x2, [x2, #0x168]
    // 0xdc23cc: r0 = InitLateFinalStaticField()
    //     0xdc23cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc23d0: LoadField: r1 = r0->field_7
    //     0xdc23d0: ldur            x1, [x0, #7]
    // 0xdc23d4: ldur            x0, [fp, #-0x10]
    // 0xdc23d8: stur            x1, [fp, #-0x18]
    // 0xdc23dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc23dc: ldur            x2, [x0, #0x17]
    // 0xdc23e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc23e0: ldur            x0, [x2, #0x17]
    // 0xdc23e4: stur            x0, [fp, #-0x10]
    // 0xdc23e8: r16 = <RequiredProps>
    //     0xdc23e8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc23ec: ldr             x16, [x16, #0xca0]
    // 0xdc23f0: ldr             lr, [fp, #0x18]
    // 0xdc23f4: stp             lr, x16, [SP]
    // 0xdc23f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc23f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc23fc: r0 = ReadContext.read()
    //     0xdc23fc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc2400: stur            x0, [fp, #-0x20]
    // 0xdc2404: r0 = TransactionListItem()
    //     0xdc2404: bl              #0xdc2440  ; AllocateTransactionListItemStub -> TransactionListItem (size=0x30)
    // 0xdc2408: ldur            x1, [fp, #-8]
    // 0xdc240c: StoreField: r0->field_f = r1
    //     0xdc240c: stur            x1, [x0, #0xf]
    // 0xdc2410: ldur            x1, [fp, #-0x18]
    // 0xdc2414: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc2414: stur            x1, [x0, #0x17]
    // 0xdc2418: ldur            x1, [fp, #-0x10]
    // 0xdc241c: StoreField: r0->field_1f = r1
    //     0xdc241c: stur            x1, [x0, #0x1f]
    // 0xdc2420: ldur            x1, [fp, #-0x20]
    // 0xdc2424: StoreField: r0->field_27 = r1
    //     0xdc2424: stur            x1, [x0, #0x27]
    // 0xdc2428: LeaveFrame
    //     0xdc2428: mov             SP, fp
    //     0xdc242c: ldp             fp, lr, [SP], #0x10
    // 0xdc2430: ret
    //     0xdc2430: ret             
    // 0xdc2434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2438: b               #0xdc236c
    // 0xdc243c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc243c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdc24dc, size: 0x64
    // 0xdc24dc: EnterFrame
    //     0xdc24dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc24e0: mov             fp, SP
    // 0xdc24e4: CheckStackOverflow
    //     0xdc24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc24e8: cmp             SP, x16
    //     0xdc24ec: b.ls            #0xdc2538
    // 0xdc24f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc24f4: ldr             x0, [x0, #0x3cd8]
    // 0xdc24f8: r16 = Sentinel
    //     0xdc24f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc24fc: cmp             x0, x16
    // 0xdc2500: b.ne            #0xdc2510
    // 0xdc2504: r2 = transactionTypeSelectionStyle
    //     0xdc2504: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0168] Field <StyleUtil.transactionTypeSelectionStyle>: static late final (offset: 0x3cd8)
    //     0xdc2508: ldr             x2, [x2, #0x168]
    // 0xdc250c: r0 = InitLateFinalStaticField()
    //     0xdc250c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc2510: r0 = Divider()
    //     0xdc2510: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xdc2514: r1 = 1.000000
    //     0xdc2514: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdc2518: StoreField: r0->field_f = r1
    //     0xdc2518: stur            x1, [x0, #0xf]
    // 0xdc251c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc251c: stur            x1, [x0, #0x17]
    // 0xdc2520: r1 = Instance_Color
    //     0xdc2520: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdc2524: ldr             x1, [x1, #0xa70]
    // 0xdc2528: StoreField: r0->field_37 = r1
    //     0xdc2528: stur            x1, [x0, #0x37]
    // 0xdc252c: LeaveFrame
    //     0xdc252c: mov             SP, fp
    //     0xdc2530: ldp             fp, lr, [SP], #0x10
    // 0xdc2534: ret
    //     0xdc2534: ret             
    // 0xdc2538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc253c: b               #0xdc24f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc2540, size: 0x68
    // 0xdc2540: EnterFrame
    //     0xdc2540: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2544: mov             fp, SP
    // 0xdc2548: AllocStack(0x18)
    //     0xdc2548: sub             SP, SP, #0x18
    // 0xdc254c: ldr             x0, [fp, #0x10]
    // 0xdc2550: LoadField: r2 = r0->field_27
    //     0xdc2550: ldur            x2, [x0, #0x27]
    // 0xdc2554: stur            x2, [fp, #-8]
    // 0xdc2558: CheckStackOverflow
    //     0xdc2558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc255c: cmp             SP, x16
    //     0xdc2560: b.ls            #0xdc25a0
    // 0xdc2564: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc2564: ldur            x0, [x2, #0x17]
    // 0xdc2568: LoadField: r1 = r0->field_1f
    //     0xdc2568: ldur            x1, [x0, #0x1f]
    // 0xdc256c: r0 = enableButton()
    //     0xdc256c: bl              #0x702574  ; [package:chat_ui/src/widgets/chat_screen/button_enable_controller.dart] ButtonEnableController::enableButton
    // 0xdc2570: ldur            x0, [fp, #-8]
    // 0xdc2574: LoadField: r1 = r0->field_1f
    //     0xdc2574: ldur            x1, [x0, #0x1f]
    // 0xdc2578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc2578: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc257c: r0 = of()
    //     0xdc257c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdc2580: r16 = <Object?>
    //     0xdc2580: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdc2584: stp             x0, x16, [SP]
    // 0xdc2588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc2588: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc258c: r0 = pop()
    //     0xdc258c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdc2590: r0 = Null
    //     0xdc2590: mov             x0, NULL
    // 0xdc2594: LeaveFrame
    //     0xdc2594: mov             SP, fp
    //     0xdc2598: ldp             fp, lr, [SP], #0x10
    // 0xdc259c: ret
    //     0xdc259c: ret             
    // 0xdc25a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc25a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc25a4: b               #0xdc2564
  }
}
