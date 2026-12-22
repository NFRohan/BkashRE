// lib: , url: package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart

// class id: 1051403, size: 0x8
class :: {
}

// class id: 6147, size: 0x58, field offset: 0x20
class _TransactionListSearchBarState extends State<dynamic> {

  late final TextEditingController _textEditingController; // offset: 0x20
  late final StreamController<String> _searchTextStreamController; // offset: 0x28
  late FocusNode _focusNode; // offset: 0x30
  late StreamSubscription<dynamic>? _clearSearchTextStreamSubscription; // offset: 0x50
  late bool _textInputInSearchInitiated; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x6b1f90, size: 0x4cc
    // 0x6b1f90: EnterFrame
    //     0x6b1f90: stp             fp, lr, [SP, #-0x10]!
    //     0x6b1f94: mov             fp, SP
    // 0x6b1f98: AllocStack(0x40)
    //     0x6b1f98: sub             SP, SP, #0x40
    // 0x6b1f9c: SetupParameters(_TransactionListSearchBarState this /* r1 => r0, fp-0x8 */)
    //     0x6b1f9c: mov             x0, x1
    //     0x6b1fa0: stur            x1, [fp, #-8]
    // 0x6b1fa4: CheckStackOverflow
    //     0x6b1fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b1fa8: cmp             SP, x16
    //     0x6b1fac: b.ls            #0x6b2444
    // 0x6b1fb0: r1 = <Widget>
    //     0x6b1fb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b1fb4: r2 = 0
    //     0x6b1fb4: movz            x2, #0
    // 0x6b1fb8: r0 = _GrowableList()
    //     0x6b1fb8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6b1fbc: mov             x2, x0
    // 0x6b1fc0: ldur            x1, [fp, #-8]
    // 0x6b1fc4: stur            x2, [fp, #-0x10]
    // 0x6b1fc8: LoadField: r0 = r1->field_f
    //     0x6b1fc8: ldur            x0, [x1, #0xf]
    // 0x6b1fcc: cmp             x0, NULL
    // 0x6b1fd0: b.eq            #0x6b244c
    // 0x6b1fd4: LoadField: r3 = r0->field_37
    //     0x6b1fd4: ldur            x3, [x0, #0x37]
    // 0x6b1fd8: r0 = LoadClassIdInstr(r3)
    //     0x6b1fd8: ldur            x0, [x3, #-1]
    //     0x6b1fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x6b1fe0: r16 = "SEARCH"
    //     0x6b1fe0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x6b1fe4: ldr             x16, [x16, #0x10]
    // 0x6b1fe8: stp             x16, x3, [SP]
    // 0x6b1fec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b1fec: movz            x17, #0x4c28
    //     0x6b1ff0: movk            x17, #0x1, lsl #16
    //     0x6b1ff4: add             lr, x0, x17
    //     0x6b1ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x6b1ffc: blr             lr
    // 0x6b2000: tbnz            w0, #4, #0x6b208c
    // 0x6b2004: ldur            x0, [fp, #-0x10]
    // 0x6b2008: ldur            x1, [fp, #-8]
    // 0x6b200c: r0 = _backFromSearchButton()
    //     0x6b200c: bl              #0x6b35f4  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_backFromSearchButton
    // 0x6b2010: mov             x2, x0
    // 0x6b2014: ldur            x0, [fp, #-0x10]
    // 0x6b2018: stur            x2, [fp, #-0x20]
    // 0x6b201c: LoadField: r1 = r0->field_f
    //     0x6b201c: ldur            x1, [x0, #0xf]
    // 0x6b2020: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b2020: ldur            x3, [x0, #0x17]
    // 0x6b2024: LoadField: r4 = r3->field_f
    //     0x6b2024: ldur            x4, [x3, #0xf]
    // 0x6b2028: asr             x3, x1, #1
    // 0x6b202c: stur            x3, [fp, #-0x18]
    // 0x6b2030: asr             x1, x4, #1
    // 0x6b2034: cmp             x3, x1
    // 0x6b2038: b.ne            #0x6b2044
    // 0x6b203c: mov             x1, x0
    // 0x6b2040: r0 = _growToNextCapacity()
    //     0x6b2040: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b2044: ldur            x2, [fp, #-0x10]
    // 0x6b2048: ldur            x3, [fp, #-0x18]
    // 0x6b204c: add             x0, x3, #1
    // 0x6b2050: lsl             x1, x0, #1
    // 0x6b2054: StoreField: r2->field_f = r1
    //     0x6b2054: stur            x1, [x2, #0xf]
    // 0x6b2058: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b2058: ldur            x1, [x2, #0x17]
    // 0x6b205c: ldur            x0, [fp, #-0x20]
    // 0x6b2060: add             x25, x1, x3, lsl #3
    // 0x6b2064: add             x25, x25, #0x17
    // 0x6b2068: str             x0, [x25]
    // 0x6b206c: tbz             w0, #0, #0x6b2088
    // 0x6b2070: ldurb           w16, [x1, #-1]
    // 0x6b2074: ldurb           w17, [x0, #-1]
    // 0x6b2078: and             x16, x17, x16, lsr #2
    // 0x6b207c: tst             x16, HEAP, lsr #32
    // 0x6b2080: b.eq            #0x6b2088
    // 0x6b2084: r0 = ArrayWriteBarrier()
    //     0x6b2084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b2088: b               #0x6b2090
    // 0x6b208c: ldur            x2, [fp, #-0x10]
    // 0x6b2090: ldur            x1, [fp, #-8]
    // 0x6b2094: r0 = _buildSearchBtnView()
    //     0x6b2094: bl              #0x6b2844  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_buildSearchBtnView
    // 0x6b2098: r1 = <FlexParentData>
    //     0x6b2098: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b209c: ldr             x1, [x1, #0x498]
    // 0x6b20a0: stur            x0, [fp, #-0x20]
    // 0x6b20a4: r0 = Expanded()
    //     0x6b20a4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b20a8: mov             x2, x0
    // 0x6b20ac: r0 = 1
    //     0x6b20ac: movz            x0, #0x1
    // 0x6b20b0: stur            x2, [fp, #-0x28]
    // 0x6b20b4: StoreField: r2->field_1f = r0
    //     0x6b20b4: stur            x0, [x2, #0x1f]
    // 0x6b20b8: r0 = Instance_FlexFit
    //     0x6b20b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b20bc: ldr             x0, [x0, #0xe78]
    // 0x6b20c0: StoreField: r2->field_27 = r0
    //     0x6b20c0: stur            x0, [x2, #0x27]
    // 0x6b20c4: ldur            x0, [fp, #-0x20]
    // 0x6b20c8: StoreField: r2->field_f = r0
    //     0x6b20c8: stur            x0, [x2, #0xf]
    // 0x6b20cc: ldur            x0, [fp, #-0x10]
    // 0x6b20d0: LoadField: r1 = r0->field_f
    //     0x6b20d0: ldur            x1, [x0, #0xf]
    // 0x6b20d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b20d4: ldur            x3, [x0, #0x17]
    // 0x6b20d8: LoadField: r4 = r3->field_f
    //     0x6b20d8: ldur            x4, [x3, #0xf]
    // 0x6b20dc: asr             x3, x1, #1
    // 0x6b20e0: stur            x3, [fp, #-0x18]
    // 0x6b20e4: asr             x1, x4, #1
    // 0x6b20e8: cmp             x3, x1
    // 0x6b20ec: b.ne            #0x6b20f8
    // 0x6b20f0: mov             x1, x0
    // 0x6b20f4: r0 = _growToNextCapacity()
    //     0x6b20f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b20f8: ldur            x4, [fp, #-8]
    // 0x6b20fc: ldur            x2, [fp, #-0x10]
    // 0x6b2100: ldur            x3, [fp, #-0x18]
    // 0x6b2104: add             x0, x3, #1
    // 0x6b2108: lsl             x1, x0, #1
    // 0x6b210c: StoreField: r2->field_f = r1
    //     0x6b210c: stur            x1, [x2, #0xf]
    // 0x6b2110: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b2110: ldur            x1, [x2, #0x17]
    // 0x6b2114: ldur            x0, [fp, #-0x28]
    // 0x6b2118: add             x25, x1, x3, lsl #3
    // 0x6b211c: add             x25, x25, #0x17
    // 0x6b2120: str             x0, [x25]
    // 0x6b2124: tbz             w0, #0, #0x6b2140
    // 0x6b2128: ldurb           w16, [x1, #-1]
    // 0x6b212c: ldurb           w17, [x0, #-1]
    // 0x6b2130: and             x16, x17, x16, lsr #2
    // 0x6b2134: tst             x16, HEAP, lsr #32
    // 0x6b2138: b.eq            #0x6b2140
    // 0x6b213c: r0 = ArrayWriteBarrier()
    //     0x6b213c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b2140: LoadField: r0 = r4->field_f
    //     0x6b2140: ldur            x0, [x4, #0xf]
    // 0x6b2144: cmp             x0, NULL
    // 0x6b2148: b.eq            #0x6b2450
    // 0x6b214c: LoadField: r1 = r0->field_37
    //     0x6b214c: ldur            x1, [x0, #0x37]
    // 0x6b2150: r0 = LoadClassIdInstr(r1)
    //     0x6b2150: ldur            x0, [x1, #-1]
    //     0x6b2154: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2158: r16 = "SEARCH"
    //     0x6b2158: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x6b215c: ldr             x16, [x16, #0x10]
    // 0x6b2160: stp             x16, x1, [SP]
    // 0x6b2164: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b2164: movz            x17, #0x4c28
    //     0x6b2168: movk            x17, #0x1, lsl #16
    //     0x6b216c: add             lr, x0, x17
    //     0x6b2170: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2174: blr             lr
    // 0x6b2178: tbz             w0, #4, #0x6b220c
    // 0x6b217c: ldur            x1, [fp, #-0x10]
    // 0x6b2180: r0 = SizedBox()
    //     0x6b2180: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b2184: mov             x2, x0
    // 0x6b2188: r0 = 12.000000
    //     0x6b2188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x6b218c: ldr             x0, [x0, #0xc10]
    // 0x6b2190: stur            x2, [fp, #-0x20]
    // 0x6b2194: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b2194: stur            x0, [x2, #0x17]
    // 0x6b2198: ldur            x0, [fp, #-0x10]
    // 0x6b219c: LoadField: r1 = r0->field_f
    //     0x6b219c: ldur            x1, [x0, #0xf]
    // 0x6b21a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b21a0: ldur            x3, [x0, #0x17]
    // 0x6b21a4: LoadField: r4 = r3->field_f
    //     0x6b21a4: ldur            x4, [x3, #0xf]
    // 0x6b21a8: asr             x3, x1, #1
    // 0x6b21ac: stur            x3, [fp, #-0x18]
    // 0x6b21b0: asr             x1, x4, #1
    // 0x6b21b4: cmp             x3, x1
    // 0x6b21b8: b.ne            #0x6b21c4
    // 0x6b21bc: mov             x1, x0
    // 0x6b21c0: r0 = _growToNextCapacity()
    //     0x6b21c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b21c4: ldur            x2, [fp, #-0x10]
    // 0x6b21c8: ldur            x3, [fp, #-0x18]
    // 0x6b21cc: add             x0, x3, #1
    // 0x6b21d0: lsl             x1, x0, #1
    // 0x6b21d4: StoreField: r2->field_f = r1
    //     0x6b21d4: stur            x1, [x2, #0xf]
    // 0x6b21d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b21d8: ldur            x1, [x2, #0x17]
    // 0x6b21dc: ldur            x0, [fp, #-0x20]
    // 0x6b21e0: add             x25, x1, x3, lsl #3
    // 0x6b21e4: add             x25, x25, #0x17
    // 0x6b21e8: str             x0, [x25]
    // 0x6b21ec: tbz             w0, #0, #0x6b2208
    // 0x6b21f0: ldurb           w16, [x1, #-1]
    // 0x6b21f4: ldurb           w17, [x0, #-1]
    // 0x6b21f8: and             x16, x17, x16, lsr #2
    // 0x6b21fc: tst             x16, HEAP, lsr #32
    // 0x6b2200: b.eq            #0x6b2208
    // 0x6b2204: r0 = ArrayWriteBarrier()
    //     0x6b2204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b2208: b               #0x6b2210
    // 0x6b220c: ldur            x2, [fp, #-0x10]
    // 0x6b2210: ldur            x1, [fp, #-8]
    // 0x6b2214: r0 = _isSearchModeActive()
    //     0x6b2214: bl              #0x6b27dc  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_isSearchModeActive
    // 0x6b2218: tbz             w0, #4, #0x6b22f8
    // 0x6b221c: ldur            x2, [fp, #-8]
    // 0x6b2220: ldur            x1, [fp, #-0x10]
    // 0x6b2224: LoadField: r0 = r2->field_f
    //     0x6b2224: ldur            x0, [x2, #0xf]
    // 0x6b2228: cmp             x0, NULL
    // 0x6b222c: b.eq            #0x6b2454
    // 0x6b2230: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b2230: ldur            x3, [x0, #0x17]
    // 0x6b2234: stur            x3, [fp, #-0x20]
    // 0x6b2238: LoadField: r4 = r0->field_37
    //     0x6b2238: ldur            x4, [x0, #0x37]
    // 0x6b223c: r0 = LoadClassIdInstr(r4)
    //     0x6b223c: ldur            x0, [x4, #-1]
    //     0x6b2240: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2244: r16 = "FILTER"
    //     0x6b2244: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf70] "FILTER"
    //     0x6b2248: ldr             x16, [x16, #0xf70]
    // 0x6b224c: stp             x16, x4, [SP]
    // 0x6b2250: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b2250: movz            x17, #0x4c28
    //     0x6b2254: movk            x17, #0x1, lsl #16
    //     0x6b2258: add             lr, x0, x17
    //     0x6b225c: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2260: blr             lr
    // 0x6b2264: stur            x0, [fp, #-0x28]
    // 0x6b2268: r0 = _FilterButton()
    //     0x6b2268: bl              #0x6b27d0  ; Allocate_FilterButtonStub -> _FilterButton (size=0x20)
    // 0x6b226c: mov             x2, x0
    // 0x6b2270: ldur            x0, [fp, #-0x20]
    // 0x6b2274: stur            x2, [fp, #-0x30]
    // 0x6b2278: StoreField: r2->field_f = r0
    //     0x6b2278: stur            x0, [x2, #0xf]
    // 0x6b227c: ldur            x0, [fp, #-0x28]
    // 0x6b2280: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b2280: stur            x0, [x2, #0x17]
    // 0x6b2284: ldur            x0, [fp, #-0x10]
    // 0x6b2288: LoadField: r1 = r0->field_f
    //     0x6b2288: ldur            x1, [x0, #0xf]
    // 0x6b228c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b228c: ldur            x3, [x0, #0x17]
    // 0x6b2290: LoadField: r4 = r3->field_f
    //     0x6b2290: ldur            x4, [x3, #0xf]
    // 0x6b2294: asr             x3, x1, #1
    // 0x6b2298: stur            x3, [fp, #-0x18]
    // 0x6b229c: asr             x1, x4, #1
    // 0x6b22a0: cmp             x3, x1
    // 0x6b22a4: b.ne            #0x6b22b0
    // 0x6b22a8: mov             x1, x0
    // 0x6b22ac: r0 = _growToNextCapacity()
    //     0x6b22ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b22b0: ldur            x2, [fp, #-0x10]
    // 0x6b22b4: ldur            x3, [fp, #-0x18]
    // 0x6b22b8: add             x0, x3, #1
    // 0x6b22bc: lsl             x1, x0, #1
    // 0x6b22c0: StoreField: r2->field_f = r1
    //     0x6b22c0: stur            x1, [x2, #0xf]
    // 0x6b22c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b22c4: ldur            x1, [x2, #0x17]
    // 0x6b22c8: ldur            x0, [fp, #-0x30]
    // 0x6b22cc: add             x25, x1, x3, lsl #3
    // 0x6b22d0: add             x25, x25, #0x17
    // 0x6b22d4: str             x0, [x25]
    // 0x6b22d8: tbz             w0, #0, #0x6b22f4
    // 0x6b22dc: ldurb           w16, [x1, #-1]
    // 0x6b22e0: ldurb           w17, [x0, #-1]
    // 0x6b22e4: and             x16, x17, x16, lsr #2
    // 0x6b22e8: tst             x16, HEAP, lsr #32
    // 0x6b22ec: b.eq            #0x6b22f4
    // 0x6b22f0: r0 = ArrayWriteBarrier()
    //     0x6b22f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b22f4: b               #0x6b22fc
    // 0x6b22f8: ldur            x2, [fp, #-0x10]
    // 0x6b22fc: r0 = Row()
    //     0x6b22fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b2300: mov             x1, x0
    // 0x6b2304: r0 = Instance_Axis
    //     0x6b2304: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b2308: stur            x1, [fp, #-0x20]
    // 0x6b230c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b230c: stur            x0, [x1, #0x17]
    // 0x6b2310: r0 = Instance_MainAxisAlignment
    //     0x6b2310: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b2314: ldr             x0, [x0, #0x460]
    // 0x6b2318: StoreField: r1->field_1f = r0
    //     0x6b2318: stur            x0, [x1, #0x1f]
    // 0x6b231c: r2 = Instance_MainAxisSize
    //     0x6b231c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b2320: ldr             x2, [x2, #0xa28]
    // 0x6b2324: StoreField: r1->field_27 = r2
    //     0x6b2324: stur            x2, [x1, #0x27]
    // 0x6b2328: r2 = Instance_CrossAxisAlignment
    //     0x6b2328: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b232c: ldr             x2, [x2, #0xa50]
    // 0x6b2330: StoreField: r1->field_2f = r2
    //     0x6b2330: stur            x2, [x1, #0x2f]
    // 0x6b2334: r2 = Instance_VerticalDirection
    //     0x6b2334: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b2338: ldr             x2, [x2, #0x478]
    // 0x6b233c: StoreField: r1->field_3f = r2
    //     0x6b233c: stur            x2, [x1, #0x3f]
    // 0x6b2340: r3 = Instance_Clip
    //     0x6b2340: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b2344: ldr             x3, [x3, #0x480]
    // 0x6b2348: StoreField: r1->field_4f = r3
    //     0x6b2348: stur            x3, [x1, #0x4f]
    // 0x6b234c: StoreField: r1->field_57 = rZR
    //     0x6b234c: stur            xzr, [x1, #0x57]
    // 0x6b2350: ldur            x4, [fp, #-0x10]
    // 0x6b2354: StoreField: r1->field_f = r4
    //     0x6b2354: stur            x4, [x1, #0xf]
    // 0x6b2358: r0 = Padding()
    //     0x6b2358: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b235c: mov             x3, x0
    // 0x6b2360: r0 = Instance_EdgeInsets
    //     0x6b2360: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6b2364: ldr             x0, [x0, #0x4e8]
    // 0x6b2368: stur            x3, [fp, #-0x10]
    // 0x6b236c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b236c: stur            x0, [x3, #0x17]
    // 0x6b2370: ldur            x0, [fp, #-0x20]
    // 0x6b2374: StoreField: r3->field_f = r0
    //     0x6b2374: stur            x0, [x3, #0xf]
    // 0x6b2378: r1 = Null
    //     0x6b2378: mov             x1, NULL
    // 0x6b237c: r2 = 2
    //     0x6b237c: movz            x2, #0x2
    // 0x6b2380: r0 = AllocateArray()
    //     0x6b2380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b2384: mov             x2, x0
    // 0x6b2388: ldur            x0, [fp, #-0x10]
    // 0x6b238c: stur            x2, [fp, #-0x20]
    // 0x6b2390: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b2390: stur            x0, [x2, #0x17]
    // 0x6b2394: r1 = <Widget>
    //     0x6b2394: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b2398: r0 = AllocateGrowableArray()
    //     0x6b2398: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b239c: mov             x2, x0
    // 0x6b23a0: ldur            x0, [fp, #-0x20]
    // 0x6b23a4: stur            x2, [fp, #-0x10]
    // 0x6b23a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b23a8: stur            x0, [x2, #0x17]
    // 0x6b23ac: r0 = 2
    //     0x6b23ac: movz            x0, #0x2
    // 0x6b23b0: StoreField: r2->field_f = r0
    //     0x6b23b0: stur            x0, [x2, #0xf]
    // 0x6b23b4: ldur            x1, [fp, #-8]
    // 0x6b23b8: r0 = _isFilterApplied()
    //     0x6b23b8: bl              #0x6b2768  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_isFilterApplied
    // 0x6b23bc: tbnz            w0, #4, #0x6b23e0
    // 0x6b23c0: ldur            x1, [fp, #-8]
    // 0x6b23c4: LoadField: r0 = r1->field_f
    //     0x6b23c4: ldur            x0, [x1, #0xf]
    // 0x6b23c8: cmp             x0, NULL
    // 0x6b23cc: b.eq            #0x6b2458
    // 0x6b23d0: r0 = _filterResultCountRow()
    //     0x6b23d0: bl              #0x6b245c  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_filterResultCountRow
    // 0x6b23d4: ldur            x1, [fp, #-0x10]
    // 0x6b23d8: mov             x2, x0
    // 0x6b23dc: r0 = addAll()
    //     0x6b23dc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6b23e0: ldur            x0, [fp, #-0x10]
    // 0x6b23e4: r0 = Column()
    //     0x6b23e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b23e8: r1 = Instance_Axis
    //     0x6b23e8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b23ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b23ec: stur            x1, [x0, #0x17]
    // 0x6b23f0: r1 = Instance_MainAxisAlignment
    //     0x6b23f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b23f4: ldr             x1, [x1, #0x460]
    // 0x6b23f8: StoreField: r0->field_1f = r1
    //     0x6b23f8: stur            x1, [x0, #0x1f]
    // 0x6b23fc: r1 = Instance_MainAxisSize
    //     0x6b23fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6b2400: ldr             x1, [x1, #0x468]
    // 0x6b2404: StoreField: r0->field_27 = r1
    //     0x6b2404: stur            x1, [x0, #0x27]
    // 0x6b2408: r1 = Instance_CrossAxisAlignment
    //     0x6b2408: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b240c: ldr             x1, [x1, #0x470]
    // 0x6b2410: StoreField: r0->field_2f = r1
    //     0x6b2410: stur            x1, [x0, #0x2f]
    // 0x6b2414: r1 = Instance_VerticalDirection
    //     0x6b2414: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b2418: ldr             x1, [x1, #0x478]
    // 0x6b241c: StoreField: r0->field_3f = r1
    //     0x6b241c: stur            x1, [x0, #0x3f]
    // 0x6b2420: r1 = Instance_Clip
    //     0x6b2420: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b2424: ldr             x1, [x1, #0x480]
    // 0x6b2428: StoreField: r0->field_4f = r1
    //     0x6b2428: stur            x1, [x0, #0x4f]
    // 0x6b242c: StoreField: r0->field_57 = rZR
    //     0x6b242c: stur            xzr, [x0, #0x57]
    // 0x6b2430: ldur            x1, [fp, #-0x10]
    // 0x6b2434: StoreField: r0->field_f = r1
    //     0x6b2434: stur            x1, [x0, #0xf]
    // 0x6b2438: LeaveFrame
    //     0x6b2438: mov             SP, fp
    //     0x6b243c: ldp             fp, lr, [SP], #0x10
    // 0x6b2440: ret
    //     0x6b2440: ret             
    // 0x6b2444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2448: b               #0x6b1fb0
    // 0x6b244c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b244c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b2450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b2454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b2458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _filterResultCountRow(/* No info */) {
    // ** addr: 0x6b245c, size: 0x30c
    // 0x6b245c: EnterFrame
    //     0x6b245c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2460: mov             fp, SP
    // 0x6b2464: AllocStack(0x40)
    //     0x6b2464: sub             SP, SP, #0x40
    // 0x6b2468: SetupParameters(_TransactionListSearchBarState this /* r1 => r1, fp-0x8 */)
    //     0x6b2468: stur            x1, [fp, #-8]
    // 0x6b246c: CheckStackOverflow
    //     0x6b246c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2470: cmp             SP, x16
    //     0x6b2474: b.ls            #0x6b2758
    // 0x6b2478: r0 = CustomDividerView()
    //     0x6b2478: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6b247c: d0 = 2.000000
    //     0x6b247c: fmov            d0, #2.00000000
    // 0x6b2480: stur            x0, [fp, #-0x10]
    // 0x6b2484: StoreField: r0->field_f = d0
    //     0x6b2484: stur            d0, [x0, #0xf]
    // 0x6b2488: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6b2488: stur            xzr, [x0, #0x17]
    // 0x6b248c: StoreField: r0->field_1f = rZR
    //     0x6b248c: stur            xzr, [x0, #0x1f]
    // 0x6b2490: StoreField: r0->field_27 = rZR
    //     0x6b2490: stur            xzr, [x0, #0x27]
    // 0x6b2494: StoreField: r0->field_2f = rZR
    //     0x6b2494: stur            xzr, [x0, #0x2f]
    // 0x6b2498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b249c: ldr             x0, [x0, #0x2ed8]
    // 0x6b24a0: r16 = Sentinel
    //     0x6b24a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b24a4: cmp             x0, x16
    // 0x6b24a8: b.ne            #0x6b24b8
    // 0x6b24ac: r2 = allTranslations
    //     0x6b24ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6b24b0: ldr             x2, [x2, #0x5f0]
    // 0x6b24b4: r0 = InitLateStaticField()
    //     0x6b24b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6b24b8: r1 = Null
    //     0x6b24b8: mov             x1, NULL
    // 0x6b24bc: r2 = 4
    //     0x6b24bc: movz            x2, #0x4
    // 0x6b24c0: stur            x0, [fp, #-0x18]
    // 0x6b24c4: r0 = AllocateArray()
    //     0x6b24c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b24c8: r16 = "feature"
    //     0x6b24c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0x6b24cc: ldr             x16, [x16, #0x6c8]
    // 0x6b24d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6b24d0: stur            x16, [x0, #0x17]
    // 0x6b24d4: ldur            x1, [fp, #-8]
    // 0x6b24d8: LoadField: r2 = r1->field_f
    //     0x6b24d8: ldur            x2, [x1, #0xf]
    // 0x6b24dc: cmp             x2, NULL
    // 0x6b24e0: b.eq            #0x6b2760
    // 0x6b24e4: LoadField: r3 = r2->field_47
    //     0x6b24e4: ldur            x3, [x2, #0x47]
    // 0x6b24e8: StoreField: r0->field_1f = r3
    //     0x6b24e8: stur            x3, [x0, #0x1f]
    // 0x6b24ec: r16 = <String, dynamic>
    //     0x6b24ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6b24f0: stp             x0, x16, [SP]
    // 0x6b24f4: r0 = Map._fromLiteral()
    //     0x6b24f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6b24f8: str             x0, [SP]
    // 0x6b24fc: ldur            x1, [fp, #-0x18]
    // 0x6b2500: r2 = "statement.filterCountTex"
    //     0x6b2500: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0e58] "statement.filterCountTex"
    //     0x6b2504: ldr             x2, [x2, #0xe58]
    // 0x6b2508: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x6b2508: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x6b250c: ldr             x4, [x4, #0xe0]
    // 0x6b2510: r0 = text()
    //     0x6b2510: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b2514: stur            x0, [fp, #-0x18]
    // 0x6b2518: r0 = MultiStyleText()
    //     0x6b2518: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x6b251c: mov             x1, x0
    // 0x6b2520: ldur            x0, [fp, #-0x18]
    // 0x6b2524: stur            x1, [fp, #-0x20]
    // 0x6b2528: StoreField: r1->field_f = r0
    //     0x6b2528: stur            x0, [x1, #0xf]
    // 0x6b252c: d0 = 1.000000
    //     0x6b252c: fmov            d0, #1.00000000
    // 0x6b2530: StoreField: r1->field_27 = d0
    //     0x6b2530: stur            d0, [x1, #0x27]
    // 0x6b2534: d0 = 12.000000
    //     0x6b2534: fmov            d0, #12.00000000
    // 0x6b2538: StoreField: r1->field_2f = d0
    //     0x6b2538: stur            d0, [x1, #0x2f]
    // 0x6b253c: r0 = Instance_TextAlign
    //     0x6b253c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6b2540: StoreField: r1->field_37 = r0
    //     0x6b2540: stur            x0, [x1, #0x37]
    // 0x6b2544: r0 = Padding()
    //     0x6b2544: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b2548: mov             x2, x0
    // 0x6b254c: r0 = Instance_EdgeInsets
    //     0x6b254c: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0e60] Obj!EdgeInsets@14451451
    //     0x6b2550: ldr             x0, [x0, #0xe60]
    // 0x6b2554: stur            x2, [fp, #-0x18]
    // 0x6b2558: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b2558: stur            x0, [x2, #0x17]
    // 0x6b255c: ldur            x0, [fp, #-0x20]
    // 0x6b2560: StoreField: r2->field_f = r0
    //     0x6b2560: stur            x0, [x2, #0xf]
    // 0x6b2564: r1 = <FlexParentData>
    //     0x6b2564: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b2568: ldr             x1, [x1, #0x498]
    // 0x6b256c: r0 = Expanded()
    //     0x6b256c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b2570: mov             x3, x0
    // 0x6b2574: r0 = 1
    //     0x6b2574: movz            x0, #0x1
    // 0x6b2578: stur            x3, [fp, #-0x20]
    // 0x6b257c: StoreField: r3->field_1f = r0
    //     0x6b257c: stur            x0, [x3, #0x1f]
    // 0x6b2580: r0 = Instance_FlexFit
    //     0x6b2580: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b2584: ldr             x0, [x0, #0xe78]
    // 0x6b2588: StoreField: r3->field_27 = r0
    //     0x6b2588: stur            x0, [x3, #0x27]
    // 0x6b258c: ldur            x0, [fp, #-0x18]
    // 0x6b2590: StoreField: r3->field_f = r0
    //     0x6b2590: stur            x0, [x3, #0xf]
    // 0x6b2594: ldur            x0, [fp, #-8]
    // 0x6b2598: LoadField: r1 = r0->field_f
    //     0x6b2598: ldur            x1, [x0, #0xf]
    // 0x6b259c: cmp             x1, NULL
    // 0x6b25a0: b.eq            #0x6b2764
    // 0x6b25a4: LoadField: r0 = r1->field_27
    //     0x6b25a4: ldur            x0, [x1, #0x27]
    // 0x6b25a8: stur            x0, [fp, #-8]
    // 0x6b25ac: r1 = LoadStaticField(0x176c)
    //     0x6b25ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b25b0: ldr             x1, [x1, #0x2ed8]
    //     0x6b25b4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0e68] "statement.resetFilter"
    //     0x6b25b8: ldr             x2, [x2, #0xe68]
    // 0x6b25bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b25bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b25c0: r0 = text()
    //     0x6b25c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b25c4: stur            x0, [fp, #-0x18]
    // 0x6b25c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b25cc: ldr             x0, [x0, #0x2118]
    // 0x6b25d0: r16 = Sentinel
    //     0x6b25d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b25d4: cmp             x0, x16
    // 0x6b25d8: b.ne            #0x6b25e8
    // 0x6b25dc: r2 = medium14cerise
    //     0x6b25dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x6b25e0: ldr             x2, [x2, #0xd78]
    // 0x6b25e4: r0 = InitLateFinalStaticField()
    //     0x6b25e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b25e8: stur            x0, [fp, #-0x28]
    // 0x6b25ec: r0 = Medium14Cerise()
    //     0x6b25ec: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x6b25f0: mov             x1, x0
    // 0x6b25f4: ldur            x0, [fp, #-0x18]
    // 0x6b25f8: stur            x1, [fp, #-0x30]
    // 0x6b25fc: StoreField: r1->field_f = r0
    //     0x6b25fc: stur            x0, [x1, #0xf]
    // 0x6b2600: ldur            x0, [fp, #-0x28]
    // 0x6b2604: StoreField: r1->field_1f = r0
    //     0x6b2604: stur            x0, [x1, #0x1f]
    // 0x6b2608: r0 = Padding()
    //     0x6b2608: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b260c: mov             x1, x0
    // 0x6b2610: r0 = Instance_EdgeInsets
    //     0x6b2610: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x6b2614: ldr             x0, [x0, #0x940]
    // 0x6b2618: stur            x1, [fp, #-0x18]
    // 0x6b261c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b261c: stur            x0, [x1, #0x17]
    // 0x6b2620: ldur            x0, [fp, #-0x30]
    // 0x6b2624: StoreField: r1->field_f = r0
    //     0x6b2624: stur            x0, [x1, #0xf]
    // 0x6b2628: r0 = InkWell()
    //     0x6b2628: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6b262c: mov             x3, x0
    // 0x6b2630: ldur            x0, [fp, #-0x18]
    // 0x6b2634: stur            x3, [fp, #-0x28]
    // 0x6b2638: StoreField: r3->field_f = r0
    //     0x6b2638: stur            x0, [x3, #0xf]
    // 0x6b263c: ldur            x0, [fp, #-8]
    // 0x6b2640: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b2640: stur            x0, [x3, #0x17]
    // 0x6b2644: r0 = true
    //     0x6b2644: add             x0, NULL, #0x20  ; true
    // 0x6b2648: StoreField: r3->field_87 = r0
    //     0x6b2648: stur            x0, [x3, #0x87]
    // 0x6b264c: r1 = Instance_BoxShape
    //     0x6b264c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6b2650: ldr             x1, [x1, #0xe08]
    // 0x6b2654: StoreField: r3->field_8f = r1
    //     0x6b2654: stur            x1, [x3, #0x8f]
    // 0x6b2658: StoreField: r3->field_df = r0
    //     0x6b2658: stur            x0, [x3, #0xdf]
    // 0x6b265c: r1 = false
    //     0x6b265c: add             x1, NULL, #0x30  ; false
    // 0x6b2660: StoreField: r3->field_e7 = r1
    //     0x6b2660: stur            x1, [x3, #0xe7]
    // 0x6b2664: r17 = 263
    //     0x6b2664: movz            x17, #0x107
    // 0x6b2668: str             x0, [x3, x17]
    // 0x6b266c: StoreField: r3->field_f7 = r1
    //     0x6b266c: stur            x1, [x3, #0xf7]
    // 0x6b2670: r1 = Null
    //     0x6b2670: mov             x1, NULL
    // 0x6b2674: r2 = 4
    //     0x6b2674: movz            x2, #0x4
    // 0x6b2678: r0 = AllocateArray()
    //     0x6b2678: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b267c: mov             x2, x0
    // 0x6b2680: ldur            x0, [fp, #-0x20]
    // 0x6b2684: stur            x2, [fp, #-8]
    // 0x6b2688: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b2688: stur            x0, [x2, #0x17]
    // 0x6b268c: ldur            x0, [fp, #-0x28]
    // 0x6b2690: StoreField: r2->field_1f = r0
    //     0x6b2690: stur            x0, [x2, #0x1f]
    // 0x6b2694: r1 = <Widget>
    //     0x6b2694: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b2698: r0 = AllocateGrowableArray()
    //     0x6b2698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b269c: mov             x1, x0
    // 0x6b26a0: ldur            x0, [fp, #-8]
    // 0x6b26a4: stur            x1, [fp, #-0x18]
    // 0x6b26a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b26a8: stur            x0, [x1, #0x17]
    // 0x6b26ac: r2 = 4
    //     0x6b26ac: movz            x2, #0x4
    // 0x6b26b0: StoreField: r1->field_f = r2
    //     0x6b26b0: stur            x2, [x1, #0xf]
    // 0x6b26b4: r0 = Row()
    //     0x6b26b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b26b8: mov             x3, x0
    // 0x6b26bc: r0 = Instance_Axis
    //     0x6b26bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b26c0: stur            x3, [fp, #-8]
    // 0x6b26c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b26c4: stur            x0, [x3, #0x17]
    // 0x6b26c8: r0 = Instance_MainAxisAlignment
    //     0x6b26c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b26cc: ldr             x0, [x0, #0x460]
    // 0x6b26d0: StoreField: r3->field_1f = r0
    //     0x6b26d0: stur            x0, [x3, #0x1f]
    // 0x6b26d4: r0 = Instance_MainAxisSize
    //     0x6b26d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b26d8: ldr             x0, [x0, #0xa28]
    // 0x6b26dc: StoreField: r3->field_27 = r0
    //     0x6b26dc: stur            x0, [x3, #0x27]
    // 0x6b26e0: r0 = Instance_CrossAxisAlignment
    //     0x6b26e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b26e4: ldr             x0, [x0, #0xa50]
    // 0x6b26e8: StoreField: r3->field_2f = r0
    //     0x6b26e8: stur            x0, [x3, #0x2f]
    // 0x6b26ec: r0 = Instance_VerticalDirection
    //     0x6b26ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b26f0: ldr             x0, [x0, #0x478]
    // 0x6b26f4: StoreField: r3->field_3f = r0
    //     0x6b26f4: stur            x0, [x3, #0x3f]
    // 0x6b26f8: r0 = Instance_Clip
    //     0x6b26f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b26fc: ldr             x0, [x0, #0x480]
    // 0x6b2700: StoreField: r3->field_4f = r0
    //     0x6b2700: stur            x0, [x3, #0x4f]
    // 0x6b2704: StoreField: r3->field_57 = rZR
    //     0x6b2704: stur            xzr, [x3, #0x57]
    // 0x6b2708: ldur            x0, [fp, #-0x18]
    // 0x6b270c: StoreField: r3->field_f = r0
    //     0x6b270c: stur            x0, [x3, #0xf]
    // 0x6b2710: r1 = Null
    //     0x6b2710: mov             x1, NULL
    // 0x6b2714: r2 = 4
    //     0x6b2714: movz            x2, #0x4
    // 0x6b2718: r0 = AllocateArray()
    //     0x6b2718: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b271c: mov             x2, x0
    // 0x6b2720: ldur            x0, [fp, #-0x10]
    // 0x6b2724: stur            x2, [fp, #-0x18]
    // 0x6b2728: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b2728: stur            x0, [x2, #0x17]
    // 0x6b272c: ldur            x0, [fp, #-8]
    // 0x6b2730: StoreField: r2->field_1f = r0
    //     0x6b2730: stur            x0, [x2, #0x1f]
    // 0x6b2734: r1 = <Widget>
    //     0x6b2734: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b2738: r0 = AllocateGrowableArray()
    //     0x6b2738: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b273c: ldur            x1, [fp, #-0x18]
    // 0x6b2740: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b2740: stur            x1, [x0, #0x17]
    // 0x6b2744: r1 = 4
    //     0x6b2744: movz            x1, #0x4
    // 0x6b2748: StoreField: r0->field_f = r1
    //     0x6b2748: stur            x1, [x0, #0xf]
    // 0x6b274c: LeaveFrame
    //     0x6b274c: mov             SP, fp
    //     0x6b2750: ldp             fp, lr, [SP], #0x10
    // 0x6b2754: ret
    //     0x6b2754: ret             
    // 0x6b2758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b275c: b               #0x6b2478
    // 0x6b2760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b2764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isFilterApplied(/* No info */) {
    // ** addr: 0x6b2768, size: 0x68
    // 0x6b2768: EnterFrame
    //     0x6b2768: stp             fp, lr, [SP, #-0x10]!
    //     0x6b276c: mov             fp, SP
    // 0x6b2770: AllocStack(0x10)
    //     0x6b2770: sub             SP, SP, #0x10
    // 0x6b2774: CheckStackOverflow
    //     0x6b2774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2778: cmp             SP, x16
    //     0x6b277c: b.ls            #0x6b27c4
    // 0x6b2780: LoadField: r0 = r1->field_f
    //     0x6b2780: ldur            x0, [x1, #0xf]
    // 0x6b2784: cmp             x0, NULL
    // 0x6b2788: b.eq            #0x6b27cc
    // 0x6b278c: LoadField: r1 = r0->field_37
    //     0x6b278c: ldur            x1, [x0, #0x37]
    // 0x6b2790: r0 = LoadClassIdInstr(r1)
    //     0x6b2790: ldur            x0, [x1, #-1]
    //     0x6b2794: ubfx            x0, x0, #0xc, #0x14
    // 0x6b2798: r16 = "FILTER"
    //     0x6b2798: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf70] "FILTER"
    //     0x6b279c: ldr             x16, [x16, #0xf70]
    // 0x6b27a0: stp             x16, x1, [SP]
    // 0x6b27a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b27a4: movz            x17, #0x4c28
    //     0x6b27a8: movk            x17, #0x1, lsl #16
    //     0x6b27ac: add             lr, x0, x17
    //     0x6b27b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6b27b4: blr             lr
    // 0x6b27b8: LeaveFrame
    //     0x6b27b8: mov             SP, fp
    //     0x6b27bc: ldp             fp, lr, [SP], #0x10
    // 0x6b27c0: ret
    //     0x6b27c0: ret             
    // 0x6b27c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b27c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b27c8: b               #0x6b2780
    // 0x6b27cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b27cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isSearchModeActive(/* No info */) {
    // ** addr: 0x6b27dc, size: 0x68
    // 0x6b27dc: EnterFrame
    //     0x6b27dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b27e0: mov             fp, SP
    // 0x6b27e4: AllocStack(0x10)
    //     0x6b27e4: sub             SP, SP, #0x10
    // 0x6b27e8: CheckStackOverflow
    //     0x6b27e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b27ec: cmp             SP, x16
    //     0x6b27f0: b.ls            #0x6b2838
    // 0x6b27f4: LoadField: r0 = r1->field_f
    //     0x6b27f4: ldur            x0, [x1, #0xf]
    // 0x6b27f8: cmp             x0, NULL
    // 0x6b27fc: b.eq            #0x6b2840
    // 0x6b2800: LoadField: r1 = r0->field_37
    //     0x6b2800: ldur            x1, [x0, #0x37]
    // 0x6b2804: r0 = LoadClassIdInstr(r1)
    //     0x6b2804: ldur            x0, [x1, #-1]
    //     0x6b2808: ubfx            x0, x0, #0xc, #0x14
    // 0x6b280c: r16 = "SEARCH"
    //     0x6b280c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x6b2810: ldr             x16, [x16, #0x10]
    // 0x6b2814: stp             x16, x1, [SP]
    // 0x6b2818: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b2818: movz            x17, #0x4c28
    //     0x6b281c: movk            x17, #0x1, lsl #16
    //     0x6b2820: add             lr, x0, x17
    //     0x6b2824: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2828: blr             lr
    // 0x6b282c: LeaveFrame
    //     0x6b282c: mov             SP, fp
    //     0x6b2830: ldp             fp, lr, [SP], #0x10
    // 0x6b2834: ret
    //     0x6b2834: ret             
    // 0x6b2838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b283c: b               #0x6b27f4
    // 0x6b2840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchBtnView(/* No info */) {
    // ** addr: 0x6b2844, size: 0x264
    // 0x6b2844: EnterFrame
    //     0x6b2844: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2848: mov             fp, SP
    // 0x6b284c: AllocStack(0x50)
    //     0x6b284c: sub             SP, SP, #0x50
    // 0x6b2850: SetupParameters(_TransactionListSearchBarState this /* r1 => r1, fp-0x8 */)
    //     0x6b2850: stur            x1, [fp, #-8]
    // 0x6b2854: CheckStackOverflow
    //     0x6b2854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2858: cmp             SP, x16
    //     0x6b285c: b.ls            #0x6b2aa0
    // 0x6b2860: r1 = 1
    //     0x6b2860: movz            x1, #0x1
    // 0x6b2864: r0 = AllocateContext()
    //     0x6b2864: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b2868: mov             x3, x0
    // 0x6b286c: ldur            x0, [fp, #-8]
    // 0x6b2870: stur            x3, [fp, #-0x10]
    // 0x6b2874: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b2874: stur            x0, [x3, #0x17]
    // 0x6b2878: r1 = Null
    //     0x6b2878: mov             x1, NULL
    // 0x6b287c: r2 = Instance_Color
    //     0x6b287c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x6b2880: ldr             x2, [x2, #0x950]
    // 0x6b2884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b2884: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b2888: r0 = Border.all()
    //     0x6b2888: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6b288c: stur            x0, [fp, #-0x18]
    // 0x6b2890: r0 = Radius()
    //     0x6b2890: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6b2894: d0 = 8.000000
    //     0x6b2894: fmov            d0, #8.00000000
    // 0x6b2898: stur            x0, [fp, #-0x20]
    // 0x6b289c: StoreField: r0->field_7 = d0
    //     0x6b289c: stur            d0, [x0, #7]
    // 0x6b28a0: StoreField: r0->field_f = d0
    //     0x6b28a0: stur            d0, [x0, #0xf]
    // 0x6b28a4: r0 = BorderRadius()
    //     0x6b28a4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6b28a8: mov             x1, x0
    // 0x6b28ac: ldur            x0, [fp, #-0x20]
    // 0x6b28b0: stur            x1, [fp, #-0x28]
    // 0x6b28b4: StoreField: r1->field_7 = r0
    //     0x6b28b4: stur            x0, [x1, #7]
    // 0x6b28b8: StoreField: r1->field_f = r0
    //     0x6b28b8: stur            x0, [x1, #0xf]
    // 0x6b28bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b28bc: stur            x0, [x1, #0x17]
    // 0x6b28c0: StoreField: r1->field_1f = r0
    //     0x6b28c0: stur            x0, [x1, #0x1f]
    // 0x6b28c4: r0 = BoxDecoration()
    //     0x6b28c4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6b28c8: mov             x1, x0
    // 0x6b28cc: r0 = Instance_Color
    //     0x6b28cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6b28d0: ldr             x0, [x0, #0xa70]
    // 0x6b28d4: stur            x1, [fp, #-0x20]
    // 0x6b28d8: StoreField: r1->field_7 = r0
    //     0x6b28d8: stur            x0, [x1, #7]
    // 0x6b28dc: ldur            x0, [fp, #-0x18]
    // 0x6b28e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b28e0: stur            x0, [x1, #0x17]
    // 0x6b28e4: ldur            x0, [fp, #-0x28]
    // 0x6b28e8: StoreField: r1->field_1f = r0
    //     0x6b28e8: stur            x0, [x1, #0x1f]
    // 0x6b28ec: r0 = Instance_BoxShape
    //     0x6b28ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6b28f0: ldr             x0, [x0, #0xe08]
    // 0x6b28f4: StoreField: r1->field_3f = r0
    //     0x6b28f4: stur            x0, [x1, #0x3f]
    // 0x6b28f8: r0 = Image()
    //     0x6b28f8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6b28fc: stur            x0, [fp, #-0x18]
    // 0x6b2900: r16 = 20.000000
    //     0x6b2900: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6b2904: ldr             x16, [x16, #0xa10]
    // 0x6b2908: r30 = 20.000000
    //     0x6b2908: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6b290c: ldr             lr, [lr, #0xa10]
    // 0x6b2910: stp             lr, x16, [SP]
    // 0x6b2914: mov             x1, x0
    // 0x6b2918: r2 = "packages/capp_widget_gallery/assets/magnifying-glass.png"
    //     0x6b2918: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bec8] "packages/capp_widget_gallery/assets/magnifying-glass.png"
    //     0x6b291c: ldr             x2, [x2, #0xec8]
    // 0x6b2920: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6b2920: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6b2924: ldr             x4, [x4, #0xab8]
    // 0x6b2928: r0 = Image.asset()
    //     0x6b2928: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6b292c: ldur            x1, [fp, #-8]
    // 0x6b2930: r0 = _getSearchFieldView()
    //     0x6b2930: bl              #0x6b3084  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_getSearchFieldView
    // 0x6b2934: r1 = <FlexParentData>
    //     0x6b2934: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b2938: ldr             x1, [x1, #0x498]
    // 0x6b293c: stur            x0, [fp, #-0x28]
    // 0x6b2940: r0 = Expanded()
    //     0x6b2940: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b2944: mov             x2, x0
    // 0x6b2948: r0 = 1
    //     0x6b2948: movz            x0, #0x1
    // 0x6b294c: stur            x2, [fp, #-0x30]
    // 0x6b2950: StoreField: r2->field_1f = r0
    //     0x6b2950: stur            x0, [x2, #0x1f]
    // 0x6b2954: r0 = Instance_FlexFit
    //     0x6b2954: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b2958: ldr             x0, [x0, #0xe78]
    // 0x6b295c: StoreField: r2->field_27 = r0
    //     0x6b295c: stur            x0, [x2, #0x27]
    // 0x6b2960: ldur            x0, [fp, #-0x28]
    // 0x6b2964: StoreField: r2->field_f = r0
    //     0x6b2964: stur            x0, [x2, #0xf]
    // 0x6b2968: ldur            x1, [fp, #-8]
    // 0x6b296c: r0 = _searchBtnWidget()
    //     0x6b296c: bl              #0x6b2aa8  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_searchBtnWidget
    // 0x6b2970: r1 = Null
    //     0x6b2970: mov             x1, NULL
    // 0x6b2974: r2 = 8
    //     0x6b2974: movz            x2, #0x8
    // 0x6b2978: stur            x0, [fp, #-8]
    // 0x6b297c: r0 = AllocateArray()
    //     0x6b297c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b2980: mov             x2, x0
    // 0x6b2984: ldur            x0, [fp, #-0x18]
    // 0x6b2988: stur            x2, [fp, #-0x28]
    // 0x6b298c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b298c: stur            x0, [x2, #0x17]
    // 0x6b2990: r16 = Instance_SizedBox
    //     0x6b2990: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x6b2994: ldr             x16, [x16, #0x7d8]
    // 0x6b2998: StoreField: r2->field_1f = r16
    //     0x6b2998: stur            x16, [x2, #0x1f]
    // 0x6b299c: ldur            x0, [fp, #-0x30]
    // 0x6b29a0: StoreField: r2->field_27 = r0
    //     0x6b29a0: stur            x0, [x2, #0x27]
    // 0x6b29a4: ldur            x0, [fp, #-8]
    // 0x6b29a8: StoreField: r2->field_2f = r0
    //     0x6b29a8: stur            x0, [x2, #0x2f]
    // 0x6b29ac: r1 = <Widget>
    //     0x6b29ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b29b0: r0 = AllocateGrowableArray()
    //     0x6b29b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b29b4: mov             x1, x0
    // 0x6b29b8: ldur            x0, [fp, #-0x28]
    // 0x6b29bc: stur            x1, [fp, #-8]
    // 0x6b29c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b29c0: stur            x0, [x1, #0x17]
    // 0x6b29c4: r0 = 8
    //     0x6b29c4: movz            x0, #0x8
    // 0x6b29c8: StoreField: r1->field_f = r0
    //     0x6b29c8: stur            x0, [x1, #0xf]
    // 0x6b29cc: r0 = Row()
    //     0x6b29cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b29d0: mov             x1, x0
    // 0x6b29d4: r0 = Instance_Axis
    //     0x6b29d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b29d8: stur            x1, [fp, #-0x18]
    // 0x6b29dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b29dc: stur            x0, [x1, #0x17]
    // 0x6b29e0: r0 = Instance_MainAxisAlignment
    //     0x6b29e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b29e4: ldr             x0, [x0, #0x460]
    // 0x6b29e8: StoreField: r1->field_1f = r0
    //     0x6b29e8: stur            x0, [x1, #0x1f]
    // 0x6b29ec: r0 = Instance_MainAxisSize
    //     0x6b29ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b29f0: ldr             x0, [x0, #0xa28]
    // 0x6b29f4: StoreField: r1->field_27 = r0
    //     0x6b29f4: stur            x0, [x1, #0x27]
    // 0x6b29f8: r0 = Instance_CrossAxisAlignment
    //     0x6b29f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6b29fc: ldr             x0, [x0, #0xa50]
    // 0x6b2a00: StoreField: r1->field_2f = r0
    //     0x6b2a00: stur            x0, [x1, #0x2f]
    // 0x6b2a04: r0 = Instance_VerticalDirection
    //     0x6b2a04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b2a08: ldr             x0, [x0, #0x478]
    // 0x6b2a0c: StoreField: r1->field_3f = r0
    //     0x6b2a0c: stur            x0, [x1, #0x3f]
    // 0x6b2a10: r0 = Instance_Clip
    //     0x6b2a10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b2a14: ldr             x0, [x0, #0x480]
    // 0x6b2a18: StoreField: r1->field_4f = r0
    //     0x6b2a18: stur            x0, [x1, #0x4f]
    // 0x6b2a1c: StoreField: r1->field_57 = rZR
    //     0x6b2a1c: stur            xzr, [x1, #0x57]
    // 0x6b2a20: ldur            x0, [fp, #-8]
    // 0x6b2a24: StoreField: r1->field_f = r0
    //     0x6b2a24: stur            x0, [x1, #0xf]
    // 0x6b2a28: r0 = Container()
    //     0x6b2a28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b2a2c: stur            x0, [fp, #-8]
    // 0x6b2a30: r16 = Instance_EdgeInsets
    //     0x6b2a30: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0e70] Obj!EdgeInsets@144514b1
    //     0x6b2a34: ldr             x16, [x16, #0xe70]
    // 0x6b2a38: r30 = 44.000000
    //     0x6b2a38: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x6b2a3c: ldr             lr, [lr, #0x6e8]
    // 0x6b2a40: stp             lr, x16, [SP, #0x10]
    // 0x6b2a44: ldur            x16, [fp, #-0x20]
    // 0x6b2a48: ldur            lr, [fp, #-0x18]
    // 0x6b2a4c: stp             lr, x16, [SP]
    // 0x6b2a50: mov             x1, x0
    // 0x6b2a54: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, padding, 0x1, null]
    //     0x6b2a54: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0e78] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x6b2a58: ldr             x4, [x4, #0xe78]
    // 0x6b2a5c: r0 = Container()
    //     0x6b2a5c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b2a60: r0 = GestureDetector()
    //     0x6b2a60: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6b2a64: ldur            x2, [fp, #-0x10]
    // 0x6b2a68: r1 = Function '<anonymous closure>':.
    //     0x6b2a68: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e80] AnonymousClosure: (0x6b356c), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_buildSearchBtnView (0x6b2844)
    //     0x6b2a6c: ldr             x1, [x1, #0xe80]
    // 0x6b2a70: stur            x0, [fp, #-0x10]
    // 0x6b2a74: r0 = AllocateClosure()
    //     0x6b2a74: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b2a78: ldur            x16, [fp, #-8]
    // 0x6b2a7c: stp             x16, x0, [SP]
    // 0x6b2a80: ldur            x1, [fp, #-0x10]
    // 0x6b2a84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6b2a84: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6b2a88: ldr             x4, [x4, #0x4e0]
    // 0x6b2a8c: r0 = GestureDetector()
    //     0x6b2a8c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6b2a90: ldur            x0, [fp, #-0x10]
    // 0x6b2a94: LeaveFrame
    //     0x6b2a94: mov             SP, fp
    //     0x6b2a98: ldp             fp, lr, [SP], #0x10
    // 0x6b2a9c: ret
    //     0x6b2a9c: ret             
    // 0x6b2aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2aa4: b               #0x6b2860
  }
  get _ _searchBtnWidget(/* No info */) {
    // ** addr: 0x6b2aa8, size: 0x9c
    // 0x6b2aa8: EnterFrame
    //     0x6b2aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2aac: mov             fp, SP
    // 0x6b2ab0: AllocStack(0x18)
    //     0x6b2ab0: sub             SP, SP, #0x18
    // 0x6b2ab4: SetupParameters(_TransactionListSearchBarState this /* r1 => r1, fp-0x8 */)
    //     0x6b2ab4: stur            x1, [fp, #-8]
    // 0x6b2ab8: r1 = 1
    //     0x6b2ab8: movz            x1, #0x1
    // 0x6b2abc: r0 = AllocateContext()
    //     0x6b2abc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b2ac0: mov             x2, x0
    // 0x6b2ac4: ldur            x0, [fp, #-8]
    // 0x6b2ac8: stur            x2, [fp, #-0x18]
    // 0x6b2acc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b2acc: stur            x0, [x2, #0x17]
    // 0x6b2ad0: LoadField: r3 = r0->field_27
    //     0x6b2ad0: ldur            x3, [x0, #0x27]
    // 0x6b2ad4: r16 = Sentinel
    //     0x6b2ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b2ad8: cmp             x3, x16
    // 0x6b2adc: b.eq            #0x6b2b38
    // 0x6b2ae0: stur            x3, [fp, #-0x10]
    // 0x6b2ae4: r1 = <String>
    //     0x6b2ae4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6b2ae8: r0 = _BroadcastStream()
    //     0x6b2ae8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x6b2aec: mov             x3, x0
    // 0x6b2af0: ldur            x0, [fp, #-0x10]
    // 0x6b2af4: stur            x3, [fp, #-8]
    // 0x6b2af8: StoreField: r3->field_f = r0
    //     0x6b2af8: stur            x0, [x3, #0xf]
    // 0x6b2afc: ldur            x2, [fp, #-0x18]
    // 0x6b2b00: r1 = Function '<anonymous closure>':.
    //     0x6b2b00: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e88] AnonymousClosure: (0x6b2b44), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_searchBtnWidget (0x6b2aa8)
    //     0x6b2b04: ldr             x1, [x1, #0xe88]
    // 0x6b2b08: r0 = AllocateClosure()
    //     0x6b2b08: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b2b0c: r1 = <String, AsyncSnapshot<String>, String>
    //     0x6b2b0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x6b2b10: ldr             x1, [x1, #0x450]
    // 0x6b2b14: stur            x0, [fp, #-0x10]
    // 0x6b2b18: r0 = StreamBuilder()
    //     0x6b2b18: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6b2b1c: ldur            x1, [fp, #-0x10]
    // 0x6b2b20: StoreField: r0->field_1f = r1
    //     0x6b2b20: stur            x1, [x0, #0x1f]
    // 0x6b2b24: ldur            x1, [fp, #-8]
    // 0x6b2b28: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b2b28: stur            x1, [x0, #0x17]
    // 0x6b2b2c: LeaveFrame
    //     0x6b2b2c: mov             SP, fp
    //     0x6b2b30: ldp             fp, lr, [SP], #0x10
    // 0x6b2b34: ret
    //     0x6b2b34: ret             
    // 0x6b2b38: r9 = _searchTextStreamController
    //     0x6b2b38: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e30] Field <_TransactionListSearchBarState@4420109293._searchTextStreamController@4420109293>: late final (offset: 0x28)
    //     0x6b2b3c: ldr             x9, [x9, #0xe30]
    // 0x6b2b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b2b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x6b2b44, size: 0x29c
    // 0x6b2b44: EnterFrame
    //     0x6b2b44: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2b48: mov             fp, SP
    // 0x6b2b4c: AllocStack(0x48)
    //     0x6b2b4c: sub             SP, SP, #0x48
    // 0x6b2b50: ldr             x0, [fp, #0x20]
    // 0x6b2b54: LoadField: r1 = r0->field_27
    //     0x6b2b54: ldur            x1, [x0, #0x27]
    // 0x6b2b58: stur            x1, [fp, #-8]
    // 0x6b2b5c: CheckStackOverflow
    //     0x6b2b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2b60: cmp             SP, x16
    //     0x6b2b64: b.ls            #0x6b2dc8
    // 0x6b2b68: r1 = 1
    //     0x6b2b68: movz            x1, #0x1
    // 0x6b2b6c: r0 = AllocateContext()
    //     0x6b2b6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b2b70: mov             x2, x0
    // 0x6b2b74: ldur            x1, [fp, #-8]
    // 0x6b2b78: stur            x2, [fp, #-0x10]
    // 0x6b2b7c: StoreField: r2->field_f = r1
    //     0x6b2b7c: stur            x1, [x2, #0xf]
    // 0x6b2b80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b2b80: ldur            x0, [x1, #0x17]
    // 0x6b2b84: LoadField: r3 = r0->field_f
    //     0x6b2b84: ldur            x3, [x0, #0xf]
    // 0x6b2b88: cmp             x3, NULL
    // 0x6b2b8c: b.eq            #0x6b2dd0
    // 0x6b2b90: LoadField: r0 = r3->field_37
    //     0x6b2b90: ldur            x0, [x3, #0x37]
    // 0x6b2b94: r3 = LoadClassIdInstr(r0)
    //     0x6b2b94: ldur            x3, [x0, #-1]
    //     0x6b2b98: ubfx            x3, x3, #0xc, #0x14
    // 0x6b2b9c: r16 = "SEARCH"
    //     0x6b2b9c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x6b2ba0: ldr             x16, [x16, #0x10]
    // 0x6b2ba4: stp             x16, x0, [SP]
    // 0x6b2ba8: mov             x0, x3
    // 0x6b2bac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b2bac: movz            x17, #0x4c28
    //     0x6b2bb0: movk            x17, #0x1, lsl #16
    //     0x6b2bb4: add             lr, x0, x17
    //     0x6b2bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x6b2bbc: blr             lr
    // 0x6b2bc0: tbz             w0, #4, #0x6b2be8
    // 0x6b2bc4: r0 = SizedBox()
    //     0x6b2bc4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b2bc8: mov             x1, x0
    // 0x6b2bcc: r0 = 0.000000
    //     0x6b2bcc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6b2bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b2bd0: stur            x0, [x1, #0x17]
    // 0x6b2bd4: StoreField: r1->field_1f = r0
    //     0x6b2bd4: stur            x0, [x1, #0x1f]
    // 0x6b2bd8: mov             x0, x1
    // 0x6b2bdc: LeaveFrame
    //     0x6b2bdc: mov             SP, fp
    //     0x6b2be0: ldp             fp, lr, [SP], #0x10
    // 0x6b2be4: ret
    //     0x6b2be4: ret             
    // 0x6b2be8: ldur            x1, [fp, #-8]
    // 0x6b2bec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b2bec: ldur            x0, [x1, #0x17]
    // 0x6b2bf0: LoadField: r2 = r0->field_37
    //     0x6b2bf0: ldur            x2, [x0, #0x37]
    // 0x6b2bf4: tbnz            w2, #4, #0x6b2c0c
    // 0x6b2bf8: mov             x1, x0
    // 0x6b2bfc: r0 = _closeBtnWidget()
    //     0x6b2bfc: bl              #0x6b2de0  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_closeBtnWidget
    // 0x6b2c00: LeaveFrame
    //     0x6b2c00: mov             SP, fp
    //     0x6b2c04: ldp             fp, lr, [SP], #0x10
    // 0x6b2c08: ret
    //     0x6b2c08: ret             
    // 0x6b2c0c: ldr             x0, [fp, #0x10]
    // 0x6b2c10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6b2c10: ldur            x2, [x0, #0x17]
    // 0x6b2c14: cmp             x2, NULL
    // 0x6b2c18: b.ne            #0x6b2c24
    // 0x6b2c1c: r0 = ""
    //     0x6b2c1c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b2c20: b               #0x6b2c28
    // 0x6b2c24: mov             x0, x2
    // 0x6b2c28: ldur            x2, [fp, #-0x10]
    // 0x6b2c2c: stur            x0, [x2, #0x17]
    // 0x6b2c30: tbz             w0, #0, #0x6b2c4c
    // 0x6b2c34: ldurb           w16, [x2, #-1]
    // 0x6b2c38: ldurb           w17, [x0, #-1]
    // 0x6b2c3c: and             x16, x17, x16, lsr #2
    // 0x6b2c40: tst             x16, HEAP, lsr #32
    // 0x6b2c44: b.eq            #0x6b2c4c
    // 0x6b2c48: r0 = WriteBarrierWrappers()
    //     0x6b2c48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6b2c4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b2c50: ldr             x0, [x0, #0x2ed8]
    // 0x6b2c54: r16 = Sentinel
    //     0x6b2c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b2c58: cmp             x0, x16
    // 0x6b2c5c: b.ne            #0x6b2c6c
    // 0x6b2c60: r2 = allTranslations
    //     0x6b2c60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6b2c64: ldr             x2, [x2, #0x5f0]
    // 0x6b2c68: r0 = InitLateStaticField()
    //     0x6b2c68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6b2c6c: mov             x1, x0
    // 0x6b2c70: r2 = "inbox.search"
    //     0x6b2c70: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0e90] "inbox.search"
    //     0x6b2c74: ldr             x2, [x2, #0xe90]
    // 0x6b2c78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b2c78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b2c7c: r0 = text()
    //     0x6b2c7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b2c80: stur            x0, [fp, #-0x18]
    // 0x6b2c84: r0 = Text()
    //     0x6b2c84: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6b2c88: mov             x3, x0
    // 0x6b2c8c: ldur            x0, [fp, #-0x18]
    // 0x6b2c90: stur            x3, [fp, #-0x20]
    // 0x6b2c94: StoreField: r3->field_f = r0
    //     0x6b2c94: stur            x0, [x3, #0xf]
    // 0x6b2c98: ldur            x0, [fp, #-8]
    // 0x6b2c9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b2c9c: ldur            x1, [x0, #0x17]
    // 0x6b2ca0: LoadField: r0 = r1->field_1f
    //     0x6b2ca0: ldur            x0, [x1, #0x1f]
    // 0x6b2ca4: r16 = Sentinel
    //     0x6b2ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b2ca8: cmp             x0, x16
    // 0x6b2cac: b.eq            #0x6b2dd4
    // 0x6b2cb0: LoadField: r1 = r0->field_2f
    //     0x6b2cb0: ldur            x1, [x0, #0x2f]
    // 0x6b2cb4: LoadField: r0 = r1->field_7
    //     0x6b2cb4: ldur            x0, [x1, #7]
    // 0x6b2cb8: LoadField: r1 = r0->field_7
    //     0x6b2cb8: ldur            x1, [x0, #7]
    // 0x6b2cbc: asr             x0, x1, #1
    // 0x6b2cc0: cmp             x0, #0xa
    // 0x6b2cc4: b.lt            #0x6b2ce0
    // 0x6b2cc8: ldur            x2, [fp, #-0x10]
    // 0x6b2ccc: r1 = Function '<anonymous closure>':.
    //     0x6b2ccc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e98] AnonymousClosure: (0x6b2f44), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_searchBtnWidget (0x6b2aa8)
    //     0x6b2cd0: ldr             x1, [x1, #0xe98]
    // 0x6b2cd4: r0 = AllocateClosure()
    //     0x6b2cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b2cd8: mov             x1, x0
    // 0x6b2cdc: b               #0x6b2ce4
    // 0x6b2ce0: r1 = Null
    //     0x6b2ce0: mov             x1, NULL
    // 0x6b2ce4: ldur            x0, [fp, #-0x20]
    // 0x6b2ce8: stur            x1, [fp, #-8]
    // 0x6b2cec: r0 = Radius()
    //     0x6b2cec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6b2cf0: d0 = 8.000000
    //     0x6b2cf0: fmov            d0, #8.00000000
    // 0x6b2cf4: stur            x0, [fp, #-0x10]
    // 0x6b2cf8: StoreField: r0->field_7 = d0
    //     0x6b2cf8: stur            d0, [x0, #7]
    // 0x6b2cfc: StoreField: r0->field_f = d0
    //     0x6b2cfc: stur            d0, [x0, #0xf]
    // 0x6b2d00: r0 = BorderRadius()
    //     0x6b2d00: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6b2d04: mov             x1, x0
    // 0x6b2d08: ldur            x0, [fp, #-0x10]
    // 0x6b2d0c: stur            x1, [fp, #-0x18]
    // 0x6b2d10: StoreField: r1->field_7 = r0
    //     0x6b2d10: stur            x0, [x1, #7]
    // 0x6b2d14: StoreField: r1->field_f = r0
    //     0x6b2d14: stur            x0, [x1, #0xf]
    // 0x6b2d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b2d18: stur            x0, [x1, #0x17]
    // 0x6b2d1c: StoreField: r1->field_1f = r0
    //     0x6b2d1c: stur            x0, [x1, #0x1f]
    // 0x6b2d20: r0 = RoundedRectangleBorder()
    //     0x6b2d20: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6b2d24: mov             x1, x0
    // 0x6b2d28: ldur            x0, [fp, #-0x18]
    // 0x6b2d2c: StoreField: r1->field_f = r0
    //     0x6b2d2c: stur            x0, [x1, #0xf]
    // 0x6b2d30: r0 = Instance_BorderSide
    //     0x6b2d30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6b2d34: ldr             x0, [x0, #0xde0]
    // 0x6b2d38: StoreField: r1->field_7 = r0
    //     0x6b2d38: stur            x0, [x1, #7]
    // 0x6b2d3c: r16 = Instance_Color
    //     0x6b2d3c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6b2d40: r30 = Instance_Color
    //     0x6b2d40: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6b2d44: ldr             lr, [lr, #0x958]
    // 0x6b2d48: stp             lr, x16, [SP, #0x18]
    // 0x6b2d4c: r16 = Instance_Color
    //     0x6b2d4c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6b2d50: r30 = Instance_Color
    //     0x6b2d50: add             lr, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6b2d54: ldr             lr, [lr, #0x608]
    // 0x6b2d58: stp             lr, x16, [SP, #8]
    // 0x6b2d5c: str             x1, [SP]
    // 0x6b2d60: r4 = const [0, 0x5, 0x5, 0, backgroundColor, 0x1, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x2, foregroundColor, 0, shape, 0x4, null]
    //     0x6b2d60: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0ea0] List(15) [0, 0x5, 0x5, 0, "backgroundColor", 0x1, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x2, "foregroundColor", 0, "shape", 0x4, Null]
    //     0x6b2d64: ldr             x4, [x4, #0xea0]
    // 0x6b2d68: r0 = styleFrom()
    //     0x6b2d68: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x6b2d6c: stur            x0, [fp, #-0x10]
    // 0x6b2d70: r0 = TextButton()
    //     0x6b2d70: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x6b2d74: mov             x1, x0
    // 0x6b2d78: ldur            x0, [fp, #-8]
    // 0x6b2d7c: stur            x1, [fp, #-0x18]
    // 0x6b2d80: StoreField: r1->field_f = r0
    //     0x6b2d80: stur            x0, [x1, #0xf]
    // 0x6b2d84: ldur            x0, [fp, #-0x10]
    // 0x6b2d88: StoreField: r1->field_2f = r0
    //     0x6b2d88: stur            x0, [x1, #0x2f]
    // 0x6b2d8c: r0 = false
    //     0x6b2d8c: add             x0, NULL, #0x30  ; false
    // 0x6b2d90: StoreField: r1->field_47 = r0
    //     0x6b2d90: stur            x0, [x1, #0x47]
    // 0x6b2d94: r0 = true
    //     0x6b2d94: add             x0, NULL, #0x20  ; true
    // 0x6b2d98: StoreField: r1->field_57 = r0
    //     0x6b2d98: stur            x0, [x1, #0x57]
    // 0x6b2d9c: ldur            x0, [fp, #-0x20]
    // 0x6b2da0: StoreField: r1->field_67 = r0
    //     0x6b2da0: stur            x0, [x1, #0x67]
    // 0x6b2da4: r0 = Padding()
    //     0x6b2da4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b2da8: r1 = Instance_EdgeInsets
    //     0x6b2da8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ea8] Obj!EdgeInsets@14451481
    //     0x6b2dac: ldr             x1, [x1, #0xea8]
    // 0x6b2db0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b2db0: stur            x1, [x0, #0x17]
    // 0x6b2db4: ldur            x1, [fp, #-0x18]
    // 0x6b2db8: StoreField: r0->field_f = r1
    //     0x6b2db8: stur            x1, [x0, #0xf]
    // 0x6b2dbc: LeaveFrame
    //     0x6b2dbc: mov             SP, fp
    //     0x6b2dc0: ldp             fp, lr, [SP], #0x10
    // 0x6b2dc4: ret
    //     0x6b2dc4: ret             
    // 0x6b2dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2dcc: b               #0x6b2b68
    // 0x6b2dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b2dd4: r9 = _textEditingController
    //     0x6b2dd4: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e28] Field <_TransactionListSearchBarState@4420109293._textEditingController@4420109293>: late final (offset: 0x20)
    //     0x6b2dd8: ldr             x9, [x9, #0xe28]
    // 0x6b2ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b2ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _closeBtnWidget(/* No info */) {
    // ** addr: 0x6b2de0, size: 0xcc
    // 0x6b2de0: EnterFrame
    //     0x6b2de0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2de4: mov             fp, SP
    // 0x6b2de8: AllocStack(0x18)
    //     0x6b2de8: sub             SP, SP, #0x18
    // 0x6b2dec: SetupParameters(_TransactionListSearchBarState this /* r1 => r1, fp-0x8 */)
    //     0x6b2dec: stur            x1, [fp, #-8]
    // 0x6b2df0: r1 = 1
    //     0x6b2df0: movz            x1, #0x1
    // 0x6b2df4: r0 = AllocateContext()
    //     0x6b2df4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b2df8: mov             x1, x0
    // 0x6b2dfc: ldur            x0, [fp, #-8]
    // 0x6b2e00: stur            x1, [fp, #-0x10]
    // 0x6b2e04: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b2e04: stur            x0, [x1, #0x17]
    // 0x6b2e08: r0 = EdgeInsets()
    //     0x6b2e08: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6b2e0c: d0 = 16.000000
    //     0x6b2e0c: fmov            d0, #16.00000000
    // 0x6b2e10: stur            x0, [fp, #-8]
    // 0x6b2e14: StoreField: r0->field_7 = d0
    //     0x6b2e14: stur            d0, [x0, #7]
    // 0x6b2e18: StoreField: r0->field_f = rZR
    //     0x6b2e18: stur            xzr, [x0, #0xf]
    // 0x6b2e1c: ArrayStore: r0[0] = d0  ; List_8
    //     0x6b2e1c: stur            d0, [x0, #0x17]
    // 0x6b2e20: StoreField: r0->field_1f = rZR
    //     0x6b2e20: stur            xzr, [x0, #0x1f]
    // 0x6b2e24: r0 = Padding()
    //     0x6b2e24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b2e28: mov             x1, x0
    // 0x6b2e2c: ldur            x0, [fp, #-8]
    // 0x6b2e30: stur            x1, [fp, #-0x18]
    // 0x6b2e34: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b2e34: stur            x0, [x1, #0x17]
    // 0x6b2e38: r0 = Instance_Stack
    //     0x6b2e38: add             x0, PP, #0x68, lsl #12  ; [pp+0x689f0] Obj!Stack@144772f1
    //     0x6b2e3c: ldr             x0, [x0, #0x9f0]
    // 0x6b2e40: StoreField: r1->field_f = r0
    //     0x6b2e40: stur            x0, [x1, #0xf]
    // 0x6b2e44: r0 = InkWell()
    //     0x6b2e44: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6b2e48: mov             x3, x0
    // 0x6b2e4c: ldur            x0, [fp, #-0x18]
    // 0x6b2e50: stur            x3, [fp, #-8]
    // 0x6b2e54: StoreField: r3->field_f = r0
    //     0x6b2e54: stur            x0, [x3, #0xf]
    // 0x6b2e58: ldur            x2, [fp, #-0x10]
    // 0x6b2e5c: r1 = Function '<anonymous closure>':.
    //     0x6b2e5c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0eb8] AnonymousClosure: (0x6b2eac), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_closeBtnWidget (0x6b2de0)
    //     0x6b2e60: ldr             x1, [x1, #0xeb8]
    // 0x6b2e64: r0 = AllocateClosure()
    //     0x6b2e64: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b2e68: mov             x1, x0
    // 0x6b2e6c: ldur            x0, [fp, #-8]
    // 0x6b2e70: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b2e70: stur            x1, [x0, #0x17]
    // 0x6b2e74: r1 = true
    //     0x6b2e74: add             x1, NULL, #0x20  ; true
    // 0x6b2e78: StoreField: r0->field_87 = r1
    //     0x6b2e78: stur            x1, [x0, #0x87]
    // 0x6b2e7c: r2 = Instance_BoxShape
    //     0x6b2e7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6b2e80: ldr             x2, [x2, #0xe08]
    // 0x6b2e84: StoreField: r0->field_8f = r2
    //     0x6b2e84: stur            x2, [x0, #0x8f]
    // 0x6b2e88: StoreField: r0->field_df = r1
    //     0x6b2e88: stur            x1, [x0, #0xdf]
    // 0x6b2e8c: r2 = false
    //     0x6b2e8c: add             x2, NULL, #0x30  ; false
    // 0x6b2e90: StoreField: r0->field_e7 = r2
    //     0x6b2e90: stur            x2, [x0, #0xe7]
    // 0x6b2e94: r17 = 263
    //     0x6b2e94: movz            x17, #0x107
    // 0x6b2e98: str             x1, [x0, x17]
    // 0x6b2e9c: StoreField: r0->field_f7 = r2
    //     0x6b2e9c: stur            x2, [x0, #0xf7]
    // 0x6b2ea0: LeaveFrame
    //     0x6b2ea0: mov             SP, fp
    //     0x6b2ea4: ldp             fp, lr, [SP], #0x10
    // 0x6b2ea8: ret
    //     0x6b2ea8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b2eac, size: 0x98
    // 0x6b2eac: EnterFrame
    //     0x6b2eac: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2eb0: mov             fp, SP
    // 0x6b2eb4: AllocStack(0x8)
    //     0x6b2eb4: sub             SP, SP, #8
    // 0x6b2eb8: r0 = false
    //     0x6b2eb8: add             x0, NULL, #0x30  ; false
    // 0x6b2ebc: ldr             x1, [fp, #0x10]
    // 0x6b2ec0: LoadField: r3 = r1->field_27
    //     0x6b2ec0: ldur            x3, [x1, #0x27]
    // 0x6b2ec4: stur            x3, [fp, #-8]
    // 0x6b2ec8: CheckStackOverflow
    //     0x6b2ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2ecc: cmp             SP, x16
    //     0x6b2ed0: b.ls            #0x6b2f2c
    // 0x6b2ed4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6b2ed4: ldur            x1, [x3, #0x17]
    // 0x6b2ed8: StoreField: r1->field_47 = r0
    //     0x6b2ed8: stur            x0, [x1, #0x47]
    // 0x6b2edc: LoadField: r0 = r1->field_1f
    //     0x6b2edc: ldur            x0, [x1, #0x1f]
    // 0x6b2ee0: r16 = Sentinel
    //     0x6b2ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b2ee4: cmp             x0, x16
    // 0x6b2ee8: b.eq            #0x6b2f34
    // 0x6b2eec: mov             x1, x0
    // 0x6b2ef0: r2 = ""
    //     0x6b2ef0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b2ef4: r0 = text=()
    //     0x6b2ef4: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x6b2ef8: ldur            x0, [fp, #-8]
    // 0x6b2efc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b2efc: ldur            x1, [x0, #0x17]
    // 0x6b2f00: LoadField: r0 = r1->field_f
    //     0x6b2f00: ldur            x0, [x1, #0xf]
    // 0x6b2f04: cmp             x0, NULL
    // 0x6b2f08: b.eq            #0x6b2f40
    // 0x6b2f0c: LoadField: r1 = r0->field_27
    //     0x6b2f0c: ldur            x1, [x0, #0x27]
    // 0x6b2f10: LoadField: r0 = r1->field_27
    //     0x6b2f10: ldur            x0, [x1, #0x27]
    // 0x6b2f14: mov             x1, x0
    // 0x6b2f18: r0 = _onResetFilter()
    //     0x6b2f18: bl              #0x5edde0  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_view.dart] _NotificationTransactionsPageState::_onResetFilter
    // 0x6b2f1c: r0 = Null
    //     0x6b2f1c: mov             x0, NULL
    // 0x6b2f20: LeaveFrame
    //     0x6b2f20: mov             SP, fp
    //     0x6b2f24: ldp             fp, lr, [SP], #0x10
    // 0x6b2f28: ret
    //     0x6b2f28: ret             
    // 0x6b2f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2f30: b               #0x6b2ed4
    // 0x6b2f34: r9 = _textEditingController
    //     0x6b2f34: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e28] Field <_TransactionListSearchBarState@4420109293._textEditingController@4420109293>: late final (offset: 0x20)
    //     0x6b2f38: ldr             x9, [x9, #0xe28]
    // 0x6b2f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b2f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b2f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b2f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b2f44, size: 0x4c
    // 0x6b2f44: EnterFrame
    //     0x6b2f44: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2f48: mov             fp, SP
    // 0x6b2f4c: ldr             x0, [fp, #0x10]
    // 0x6b2f50: LoadField: r1 = r0->field_27
    //     0x6b2f50: ldur            x1, [x0, #0x27]
    // 0x6b2f54: CheckStackOverflow
    //     0x6b2f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2f58: cmp             SP, x16
    //     0x6b2f5c: b.ls            #0x6b2f88
    // 0x6b2f60: LoadField: r0 = r1->field_f
    //     0x6b2f60: ldur            x0, [x1, #0xf]
    // 0x6b2f64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6b2f64: ldur            x2, [x0, #0x17]
    // 0x6b2f68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b2f68: ldur            x0, [x1, #0x17]
    // 0x6b2f6c: mov             x1, x2
    // 0x6b2f70: mov             x2, x0
    // 0x6b2f74: r0 = _handleSearchButtonTap()
    //     0x6b2f74: bl              #0x6b2f90  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_handleSearchButtonTap
    // 0x6b2f78: r0 = Null
    //     0x6b2f78: mov             x0, NULL
    // 0x6b2f7c: LeaveFrame
    //     0x6b2f7c: mov             SP, fp
    //     0x6b2f80: ldp             fp, lr, [SP], #0x10
    // 0x6b2f84: ret
    //     0x6b2f84: ret             
    // 0x6b2f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2f8c: b               #0x6b2f60
  }
  _ _handleSearchButtonTap(/* No info */) {
    // ** addr: 0x6b2f90, size: 0xb0
    // 0x6b2f90: EnterFrame
    //     0x6b2f90: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2f94: mov             fp, SP
    // 0x6b2f98: AllocStack(0x20)
    //     0x6b2f98: sub             SP, SP, #0x20
    // 0x6b2f9c: SetupParameters(_TransactionListSearchBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6b2f9c: mov             x0, x1
    //     0x6b2fa0: stur            x1, [fp, #-8]
    //     0x6b2fa4: stur            x2, [fp, #-0x10]
    // 0x6b2fa8: CheckStackOverflow
    //     0x6b2fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b2fac: cmp             SP, x16
    //     0x6b2fb0: b.ls            #0x6b3024
    // 0x6b2fb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b2fb4: ldur            x1, [x0, #0x17]
    // 0x6b2fb8: cmp             x1, NULL
    // 0x6b2fbc: b.eq            #0x6b302c
    // 0x6b2fc0: r0 = sendEventOnTapSearchCta()
    //     0x6b2fc0: bl              #0x6b3040  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapSearchCta
    // 0x6b2fc4: ldur            x1, [fp, #-8]
    // 0x6b2fc8: r0 = true
    //     0x6b2fc8: add             x0, NULL, #0x20  ; true
    // 0x6b2fcc: StoreField: r1->field_37 = r0
    //     0x6b2fcc: stur            x0, [x1, #0x37]
    // 0x6b2fd0: LoadField: r0 = r1->field_f
    //     0x6b2fd0: ldur            x0, [x1, #0xf]
    // 0x6b2fd4: cmp             x0, NULL
    // 0x6b2fd8: b.eq            #0x6b3030
    // 0x6b2fdc: LoadField: r2 = r0->field_1f
    //     0x6b2fdc: ldur            x2, [x0, #0x1f]
    // 0x6b2fe0: ldur            x16, [fp, #-0x10]
    // 0x6b2fe4: stp             x16, x2, [SP]
    // 0x6b2fe8: mov             x0, x2
    // 0x6b2fec: ClosureCall
    //     0x6b2fec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6b2ff0: ldur            x2, [x0, #0x37]
    //     0x6b2ff4: blr             x2
    // 0x6b2ff8: ldur            x0, [fp, #-8]
    // 0x6b2ffc: LoadField: r1 = r0->field_2f
    //     0x6b2ffc: ldur            x1, [x0, #0x2f]
    // 0x6b3000: r16 = Sentinel
    //     0x6b3000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b3004: cmp             x1, x16
    // 0x6b3008: b.eq            #0x6b3034
    // 0x6b300c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b300c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b3010: r0 = unfocus()
    //     0x6b3010: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6b3014: r0 = Null
    //     0x6b3014: mov             x0, NULL
    // 0x6b3018: LeaveFrame
    //     0x6b3018: mov             SP, fp
    //     0x6b301c: ldp             fp, lr, [SP], #0x10
    // 0x6b3020: ret
    //     0x6b3020: ret             
    // 0x6b3024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3028: b               #0x6b2fb4
    // 0x6b302c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b302c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b3030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b3030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b3034: r9 = _focusNode
    //     0x6b3034: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e38] Field <_TransactionListSearchBarState@4420109293._focusNode@4420109293>: late (offset: 0x30)
    //     0x6b3038: ldr             x9, [x9, #0xe38]
    // 0x6b303c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b303c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSearchFieldView(/* No info */) {
    // ** addr: 0x6b3084, size: 0x118
    // 0x6b3084: EnterFrame
    //     0x6b3084: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3088: mov             fp, SP
    // 0x6b308c: AllocStack(0x20)
    //     0x6b308c: sub             SP, SP, #0x20
    // 0x6b3090: SetupParameters(_TransactionListSearchBarState this /* r1 => r1, fp-0x8 */)
    //     0x6b3090: stur            x1, [fp, #-8]
    // 0x6b3094: CheckStackOverflow
    //     0x6b3094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b3098: cmp             SP, x16
    //     0x6b309c: b.ls            #0x6b3180
    // 0x6b30a0: LoadField: r0 = r1->field_f
    //     0x6b30a0: ldur            x0, [x1, #0xf]
    // 0x6b30a4: cmp             x0, NULL
    // 0x6b30a8: b.eq            #0x6b3188
    // 0x6b30ac: LoadField: r2 = r0->field_37
    //     0x6b30ac: ldur            x2, [x0, #0x37]
    // 0x6b30b0: r0 = LoadClassIdInstr(r2)
    //     0x6b30b0: ldur            x0, [x2, #-1]
    //     0x6b30b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b30b8: r16 = "SEARCH"
    //     0x6b30b8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x6b30bc: ldr             x16, [x16, #0x10]
    // 0x6b30c0: stp             x16, x2, [SP]
    // 0x6b30c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b30c4: movz            x17, #0x4c28
    //     0x6b30c8: movk            x17, #0x1, lsl #16
    //     0x6b30cc: add             lr, x0, x17
    //     0x6b30d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6b30d4: blr             lr
    // 0x6b30d8: tbnz            w0, #4, #0x6b311c
    // 0x6b30dc: ldur            x0, [fp, #-8]
    // 0x6b30e0: LoadField: r1 = r0->field_3f
    //     0x6b30e0: ldur            x1, [x0, #0x3f]
    // 0x6b30e4: tbz             w1, #4, #0x6b3100
    // 0x6b30e8: LoadField: r1 = r0->field_2f
    //     0x6b30e8: ldur            x1, [x0, #0x2f]
    // 0x6b30ec: r16 = Sentinel
    //     0x6b30ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b30f0: cmp             x1, x16
    // 0x6b30f4: b.eq            #0x6b318c
    // 0x6b30f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b30f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b30fc: r0 = requestFocus()
    //     0x6b30fc: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x6b3100: ldur            x1, [fp, #-8]
    // 0x6b3104: r0 = true
    //     0x6b3104: add             x0, NULL, #0x20  ; true
    // 0x6b3108: StoreField: r1->field_3f = r0
    //     0x6b3108: stur            x0, [x1, #0x3f]
    // 0x6b310c: r0 = _searchTextField()
    //     0x6b310c: bl              #0x6b319c  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_searchTextField
    // 0x6b3110: LeaveFrame
    //     0x6b3110: mov             SP, fp
    //     0x6b3114: ldp             fp, lr, [SP], #0x10
    // 0x6b3118: ret
    //     0x6b3118: ret             
    // 0x6b311c: ldur            x1, [fp, #-8]
    // 0x6b3120: r0 = false
    //     0x6b3120: add             x0, NULL, #0x30  ; false
    // 0x6b3124: StoreField: r1->field_3f = r0
    //     0x6b3124: stur            x0, [x1, #0x3f]
    // 0x6b3128: LoadField: r0 = r1->field_f
    //     0x6b3128: ldur            x0, [x1, #0xf]
    // 0x6b312c: cmp             x0, NULL
    // 0x6b3130: b.eq            #0x6b3198
    // 0x6b3134: LoadField: r1 = r0->field_2f
    //     0x6b3134: ldur            x1, [x0, #0x2f]
    // 0x6b3138: stur            x1, [fp, #-8]
    // 0x6b313c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b3140: ldr             x0, [x0, #0x2178]
    // 0x6b3144: r16 = Sentinel
    //     0x6b3144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b3148: cmp             x0, x16
    // 0x6b314c: b.ne            #0x6b315c
    // 0x6b3150: r2 = regular14brownGrey
    //     0x6b3150: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x6b3154: ldr             x2, [x2, #0x730]
    // 0x6b3158: r0 = InitLateFinalStaticField()
    //     0x6b3158: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b315c: stur            x0, [fp, #-0x10]
    // 0x6b3160: r0 = Regular14BrownGrey()
    //     0x6b3160: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0x6b3164: ldur            x1, [fp, #-8]
    // 0x6b3168: StoreField: r0->field_f = r1
    //     0x6b3168: stur            x1, [x0, #0xf]
    // 0x6b316c: ldur            x1, [fp, #-0x10]
    // 0x6b3170: StoreField: r0->field_1f = r1
    //     0x6b3170: stur            x1, [x0, #0x1f]
    // 0x6b3174: LeaveFrame
    //     0x6b3174: mov             SP, fp
    //     0x6b3178: ldp             fp, lr, [SP], #0x10
    // 0x6b317c: ret
    //     0x6b317c: ret             
    // 0x6b3180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3184: b               #0x6b30a0
    // 0x6b3188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b3188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b318c: r9 = _focusNode
    //     0x6b318c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e38] Field <_TransactionListSearchBarState@4420109293._focusNode@4420109293>: late (offset: 0x30)
    //     0x6b3190: ldr             x9, [x9, #0xe38]
    // 0x6b3194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b3194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b3198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b3198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _searchTextField(/* No info */) {
    // ** addr: 0x6b319c, size: 0x2bc
    // 0x6b319c: EnterFrame
    //     0x6b319c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b31a0: mov             fp, SP
    // 0x6b31a4: AllocStack(0x60)
    //     0x6b31a4: sub             SP, SP, #0x60
    // 0x6b31a8: SetupParameters(_TransactionListSearchBarState this /* r1 => r1, fp-0x8 */)
    //     0x6b31a8: stur            x1, [fp, #-8]
    // 0x6b31ac: CheckStackOverflow
    //     0x6b31ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b31b0: cmp             SP, x16
    //     0x6b31b4: b.ls            #0x6b3438
    // 0x6b31b8: r1 = 1
    //     0x6b31b8: movz            x1, #0x1
    // 0x6b31bc: r0 = AllocateContext()
    //     0x6b31bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b31c0: mov             x1, x0
    // 0x6b31c4: ldur            x0, [fp, #-8]
    // 0x6b31c8: stur            x1, [fp, #-0x10]
    // 0x6b31cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b31cc: stur            x0, [x1, #0x17]
    // 0x6b31d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b31d4: ldr             x0, [x0, #0x2110]
    // 0x6b31d8: r16 = Sentinel
    //     0x6b31d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b31dc: cmp             x0, x16
    // 0x6b31e0: b.ne            #0x6b31f0
    // 0x6b31e4: r2 = medium14greyishBrown
    //     0x6b31e4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6b31e8: ldr             x2, [x2, #0x5d8]
    // 0x6b31ec: r0 = InitLateFinalStaticField()
    //     0x6b31ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b31f0: stur            x0, [fp, #-0x18]
    // 0x6b31f4: r16 = "[A-Za-z0-9]"
    //     0x6b31f4: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0ec0] "[A-Za-z0-9]"
    //     0x6b31f8: ldr             x16, [x16, #0xec0]
    // 0x6b31fc: stp             x16, NULL, [SP, #0x20]
    // 0x6b3200: r16 = false
    //     0x6b3200: add             x16, NULL, #0x30  ; false
    // 0x6b3204: r30 = true
    //     0x6b3204: add             lr, NULL, #0x20  ; true
    // 0x6b3208: stp             lr, x16, [SP, #0x10]
    // 0x6b320c: r16 = false
    //     0x6b320c: add             x16, NULL, #0x30  ; false
    // 0x6b3210: r30 = false
    //     0x6b3210: add             lr, NULL, #0x30  ; false
    // 0x6b3214: stp             lr, x16, [SP]
    // 0x6b3218: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6b3218: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6b321c: r0 = _RegExp()
    //     0x6b321c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6b3220: stur            x0, [fp, #-0x20]
    // 0x6b3224: r0 = FilteringTextInputFormatter()
    //     0x6b3224: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x6b3228: mov             x3, x0
    // 0x6b322c: ldur            x0, [fp, #-0x20]
    // 0x6b3230: stur            x3, [fp, #-0x28]
    // 0x6b3234: StoreField: r3->field_f = r0
    //     0x6b3234: stur            x0, [x3, #0xf]
    // 0x6b3238: r0 = true
    //     0x6b3238: add             x0, NULL, #0x20  ; true
    // 0x6b323c: StoreField: r3->field_7 = r0
    //     0x6b323c: stur            x0, [x3, #7]
    // 0x6b3240: r1 = ""
    //     0x6b3240: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b3244: ArrayStore: r3[0] = r1  ; List_8
    //     0x6b3244: stur            x1, [x3, #0x17]
    // 0x6b3248: r1 = Null
    //     0x6b3248: mov             x1, NULL
    // 0x6b324c: r2 = 2
    //     0x6b324c: movz            x2, #0x2
    // 0x6b3250: r0 = AllocateArray()
    //     0x6b3250: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b3254: mov             x2, x0
    // 0x6b3258: ldur            x0, [fp, #-0x28]
    // 0x6b325c: stur            x2, [fp, #-0x20]
    // 0x6b3260: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b3260: stur            x0, [x2, #0x17]
    // 0x6b3264: r1 = <TextInputFormatter>
    //     0x6b3264: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6b3268: ldr             x1, [x1, #0xaa0]
    // 0x6b326c: r0 = AllocateGrowableArray()
    //     0x6b326c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b3270: mov             x1, x0
    // 0x6b3274: ldur            x0, [fp, #-0x20]
    // 0x6b3278: stur            x1, [fp, #-0x30]
    // 0x6b327c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b327c: stur            x0, [x1, #0x17]
    // 0x6b3280: r0 = 2
    //     0x6b3280: movz            x0, #0x2
    // 0x6b3284: StoreField: r1->field_f = r0
    //     0x6b3284: stur            x0, [x1, #0xf]
    // 0x6b3288: ldur            x2, [fp, #-8]
    // 0x6b328c: LoadField: r3 = r2->field_1f
    //     0x6b328c: ldur            x3, [x2, #0x1f]
    // 0x6b3290: r16 = Sentinel
    //     0x6b3290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b3294: cmp             x3, x16
    // 0x6b3298: b.eq            #0x6b3440
    // 0x6b329c: stur            x3, [fp, #-0x28]
    // 0x6b32a0: LoadField: r4 = r2->field_2f
    //     0x6b32a0: ldur            x4, [x2, #0x2f]
    // 0x6b32a4: r16 = Sentinel
    //     0x6b32a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b32a8: cmp             x4, x16
    // 0x6b32ac: b.eq            #0x6b344c
    // 0x6b32b0: stur            x4, [fp, #-0x20]
    // 0x6b32b4: r0 = TextField()
    //     0x6b32b4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6b32b8: mov             x3, x0
    // 0x6b32bc: r0 = EditableText
    //     0x6b32bc: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6b32c0: stur            x3, [fp, #-8]
    // 0x6b32c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b32c4: stur            x0, [x3, #0x17]
    // 0x6b32c8: ldur            x0, [fp, #-0x28]
    // 0x6b32cc: StoreField: r3->field_1f = r0
    //     0x6b32cc: stur            x0, [x3, #0x1f]
    // 0x6b32d0: ldur            x0, [fp, #-0x20]
    // 0x6b32d4: StoreField: r3->field_27 = r0
    //     0x6b32d4: stur            x0, [x3, #0x27]
    // 0x6b32d8: r0 = Instance_TextCapitalization
    //     0x6b32d8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6b32dc: ldr             x0, [x0, #0x108]
    // 0x6b32e0: StoreField: r3->field_47 = r0
    //     0x6b32e0: stur            x0, [x3, #0x47]
    // 0x6b32e4: ldur            x0, [fp, #-0x18]
    // 0x6b32e8: StoreField: r3->field_4f = r0
    //     0x6b32e8: stur            x0, [x3, #0x4f]
    // 0x6b32ec: r0 = Instance_TextAlign
    //     0x6b32ec: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6b32f0: StoreField: r3->field_5f = r0
    //     0x6b32f0: stur            x0, [x3, #0x5f]
    // 0x6b32f4: r0 = false
    //     0x6b32f4: add             x0, NULL, #0x30  ; false
    // 0x6b32f8: StoreField: r3->field_cf = r0
    //     0x6b32f8: stur            x0, [x3, #0xcf]
    // 0x6b32fc: StoreField: r3->field_77 = r0
    //     0x6b32fc: stur            x0, [x3, #0x77]
    // 0x6b3300: r1 = "•"
    //     0x6b3300: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6b3304: ldr             x1, [x1, #0x110]
    // 0x6b3308: StoreField: r3->field_87 = r1
    //     0x6b3308: stur            x1, [x3, #0x87]
    // 0x6b330c: StoreField: r3->field_8f = r0
    //     0x6b330c: stur            x0, [x3, #0x8f]
    // 0x6b3310: r4 = true
    //     0x6b3310: add             x4, NULL, #0x20  ; true
    // 0x6b3314: StoreField: r3->field_af = r4
    //     0x6b3314: stur            x4, [x3, #0xaf]
    // 0x6b3318: r1 = 2
    //     0x6b3318: movz            x1, #0x2
    // 0x6b331c: StoreField: r3->field_b7 = r1
    //     0x6b331c: stur            x1, [x3, #0xb7]
    // 0x6b3320: StoreField: r3->field_c7 = r0
    //     0x6b3320: stur            x0, [x3, #0xc7]
    // 0x6b3324: ldur            x2, [fp, #-0x10]
    // 0x6b3328: r1 = Function '<anonymous closure>':.
    //     0x6b3328: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ec8] AnonymousClosure: (0x6b34bc), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_searchTextField (0x6b319c)
    //     0x6b332c: ldr             x1, [x1, #0xec8]
    // 0x6b3330: r0 = AllocateClosure()
    //     0x6b3330: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b3334: mov             x1, x0
    // 0x6b3338: ldur            x0, [fp, #-8]
    // 0x6b333c: StoreField: r0->field_f7 = r1
    //     0x6b333c: stur            x1, [x0, #0xf7]
    // 0x6b3340: ldur            x2, [fp, #-0x10]
    // 0x6b3344: r1 = Function '<anonymous closure>':.
    //     0x6b3344: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ed0] AnonymousClosure: (0x6b3458), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_searchTextField (0x6b319c)
    //     0x6b3348: ldr             x1, [x1, #0xed0]
    // 0x6b334c: r0 = AllocateClosure()
    //     0x6b334c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b3350: mov             x1, x0
    // 0x6b3354: ldur            x0, [fp, #-8]
    // 0x6b3358: r17 = 263
    //     0x6b3358: movz            x17, #0x107
    // 0x6b335c: str             x1, [x0, x17]
    // 0x6b3360: ldur            x1, [fp, #-0x30]
    // 0x6b3364: r17 = 279
    //     0x6b3364: movz            x17, #0x117
    // 0x6b3368: str             x1, [x0, x17]
    // 0x6b336c: d0 = 2.000000
    //     0x6b336c: fmov            d0, #2.00000000
    // 0x6b3370: r17 = 303
    //     0x6b3370: movz            x17, #0x12f
    // 0x6b3374: str             d0, [x0, x17]
    // 0x6b3378: r1 = Instance_Color
    //     0x6b3378: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6b337c: ldr             x1, [x1, #0x958]
    // 0x6b3380: r17 = 335
    //     0x6b3380: movz            x17, #0x14f
    // 0x6b3384: str             x1, [x0, x17]
    // 0x6b3388: r1 = Instance_EdgeInsets
    //     0x6b3388: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6b338c: ldr             x1, [x1, #0x118]
    // 0x6b3390: r17 = 375
    //     0x6b3390: movz            x17, #0x177
    // 0x6b3394: str             x1, [x0, x17]
    // 0x6b3398: r1 = Instance_DragStartBehavior
    //     0x6b3398: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6b339c: r17 = 407
    //     0x6b339c: movz            x17, #0x197
    // 0x6b33a0: str             x1, [x0, x17]
    // 0x6b33a4: r1 = false
    //     0x6b33a4: add             x1, NULL, #0x30  ; false
    // 0x6b33a8: r17 = 423
    //     0x6b33a8: movz            x17, #0x1a7
    // 0x6b33ac: str             x1, [x0, x17]
    // 0x6b33b0: r1 = const []
    //     0x6b33b0: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6b33b4: r17 = 479
    //     0x6b33b4: movz            x17, #0x1df
    // 0x6b33b8: str             x1, [x0, x17]
    // 0x6b33bc: r1 = Instance_Clip
    //     0x6b33bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b33c0: ldr             x1, [x1, #0x488]
    // 0x6b33c4: r17 = 487
    //     0x6b33c4: movz            x17, #0x1e7
    // 0x6b33c8: str             x1, [x0, x17]
    // 0x6b33cc: r1 = true
    //     0x6b33cc: add             x1, NULL, #0x20  ; true
    // 0x6b33d0: r17 = 503
    //     0x6b33d0: movz            x17, #0x1f7
    // 0x6b33d4: str             x1, [x0, x17]
    // 0x6b33d8: r17 = 511
    //     0x6b33d8: movz            x17, #0x1ff
    // 0x6b33dc: str             x1, [x0, x17]
    // 0x6b33e0: r17 = 519
    //     0x6b33e0: movz            x17, #0x207
    // 0x6b33e4: str             x1, [x0, x17]
    // 0x6b33e8: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6b33e8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6b33ec: ldr             x2, [x2, #0x120]
    // 0x6b33f0: r17 = 535
    //     0x6b33f0: movz            x17, #0x217
    // 0x6b33f4: str             x2, [x0, x17]
    // 0x6b33f8: r17 = 543
    //     0x6b33f8: movz            x17, #0x21f
    // 0x6b33fc: str             x1, [x0, x17]
    // 0x6b3400: r2 = Instance_SmartDashesType
    //     0x6b3400: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6b3404: ldr             x2, [x2, #0x128]
    // 0x6b3408: StoreField: r0->field_9f = r2
    //     0x6b3408: stur            x2, [x0, #0x9f]
    // 0x6b340c: r2 = Instance_SmartQuotesType
    //     0x6b340c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6b3410: ldr             x2, [x2, #0x130]
    // 0x6b3414: StoreField: r0->field_a7 = r2
    //     0x6b3414: stur            x2, [x0, #0xa7]
    // 0x6b3418: r2 = Instance_TextInputType
    //     0x6b3418: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6b341c: ldr             x2, [x2, #0x138]
    // 0x6b3420: StoreField: r0->field_37 = r2
    //     0x6b3420: stur            x2, [x0, #0x37]
    // 0x6b3424: r17 = 383
    //     0x6b3424: movz            x17, #0x17f
    // 0x6b3428: str             x1, [x0, x17]
    // 0x6b342c: LeaveFrame
    //     0x6b342c: mov             SP, fp
    //     0x6b3430: ldp             fp, lr, [SP], #0x10
    // 0x6b3434: ret
    //     0x6b3434: ret             
    // 0x6b3438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b343c: b               #0x6b31b8
    // 0x6b3440: r9 = _textEditingController
    //     0x6b3440: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e28] Field <_TransactionListSearchBarState@4420109293._textEditingController@4420109293>: late final (offset: 0x20)
    //     0x6b3444: ldr             x9, [x9, #0xe28]
    // 0x6b3448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b3448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b344c: r9 = _focusNode
    //     0x6b344c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e38] Field <_TransactionListSearchBarState@4420109293._focusNode@4420109293>: late (offset: 0x30)
    //     0x6b3450: ldr             x9, [x9, #0xe38]
    // 0x6b3454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b3454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6b3458, size: 0x64
    // 0x6b3458: EnterFrame
    //     0x6b3458: stp             fp, lr, [SP, #-0x10]!
    //     0x6b345c: mov             fp, SP
    // 0x6b3460: ldr             x0, [fp, #0x18]
    // 0x6b3464: LoadField: r1 = r0->field_27
    //     0x6b3464: ldur            x1, [x0, #0x27]
    // 0x6b3468: CheckStackOverflow
    //     0x6b3468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b346c: cmp             SP, x16
    //     0x6b3470: b.ls            #0x6b34b4
    // 0x6b3474: ldr             x2, [fp, #0x10]
    // 0x6b3478: LoadField: r0 = r2->field_7
    //     0x6b3478: ldur            x0, [x2, #7]
    // 0x6b347c: asr             x3, x0, #1
    // 0x6b3480: cmp             x3, #0xa
    // 0x6b3484: b.ge            #0x6b3498
    // 0x6b3488: r0 = Null
    //     0x6b3488: mov             x0, NULL
    // 0x6b348c: LeaveFrame
    //     0x6b348c: mov             SP, fp
    //     0x6b3490: ldp             fp, lr, [SP], #0x10
    // 0x6b3494: ret
    //     0x6b3494: ret             
    // 0x6b3498: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b3498: ldur            x0, [x1, #0x17]
    // 0x6b349c: mov             x1, x0
    // 0x6b34a0: r0 = _handleSearchButtonTap()
    //     0x6b34a0: bl              #0x6b2f90  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_handleSearchButtonTap
    // 0x6b34a4: r0 = Null
    //     0x6b34a4: mov             x0, NULL
    // 0x6b34a8: LeaveFrame
    //     0x6b34a8: mov             SP, fp
    //     0x6b34ac: ldp             fp, lr, [SP], #0x10
    // 0x6b34b0: ret
    //     0x6b34b0: ret             
    // 0x6b34b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b34b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b34b8: b               #0x6b3474
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6b34bc, size: 0x4c
    // 0x6b34bc: EnterFrame
    //     0x6b34bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b34c0: mov             fp, SP
    // 0x6b34c4: ldr             x0, [fp, #0x18]
    // 0x6b34c8: LoadField: r1 = r0->field_27
    //     0x6b34c8: ldur            x1, [x0, #0x27]
    // 0x6b34cc: CheckStackOverflow
    //     0x6b34cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b34d0: cmp             SP, x16
    //     0x6b34d4: b.ls            #0x6b3500
    // 0x6b34d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b34d8: ldur            x0, [x1, #0x17]
    // 0x6b34dc: LoadField: r1 = r0->field_37
    //     0x6b34dc: ldur            x1, [x0, #0x37]
    // 0x6b34e0: tbnz            w1, #4, #0x6b34f0
    // 0x6b34e4: mov             x1, x0
    // 0x6b34e8: r2 = false
    //     0x6b34e8: add             x2, NULL, #0x30  ; false
    // 0x6b34ec: r0 = _activateSearch()
    //     0x6b34ec: bl              #0x6b3508  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_activateSearch
    // 0x6b34f0: r0 = Null
    //     0x6b34f0: mov             x0, NULL
    // 0x6b34f4: LeaveFrame
    //     0x6b34f4: mov             SP, fp
    //     0x6b34f8: ldp             fp, lr, [SP], #0x10
    // 0x6b34fc: ret
    //     0x6b34fc: ret             
    // 0x6b3500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3504: b               #0x6b34d8
  }
  _ _activateSearch(/* No info */) {
    // ** addr: 0x6b3508, size: 0x64
    // 0x6b3508: EnterFrame
    //     0x6b3508: stp             fp, lr, [SP, #-0x10]!
    //     0x6b350c: mov             fp, SP
    // 0x6b3510: AllocStack(0x8)
    //     0x6b3510: sub             SP, SP, #8
    // 0x6b3514: CheckStackOverflow
    //     0x6b3514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b3518: cmp             SP, x16
    //     0x6b351c: b.ls            #0x6b3560
    // 0x6b3520: tbz             w2, #4, #0x6b3550
    // 0x6b3524: r0 = false
    //     0x6b3524: add             x0, NULL, #0x30  ; false
    // 0x6b3528: StoreField: r1->field_37 = r0
    //     0x6b3528: stur            x0, [x1, #0x37]
    // 0x6b352c: LoadField: r0 = r1->field_f
    //     0x6b352c: ldur            x0, [x1, #0xf]
    // 0x6b3530: cmp             x0, NULL
    // 0x6b3534: b.eq            #0x6b3568
    // 0x6b3538: LoadField: r1 = r0->field_f
    //     0x6b3538: ldur            x1, [x0, #0xf]
    // 0x6b353c: str             x1, [SP]
    // 0x6b3540: mov             x0, x1
    // 0x6b3544: ClosureCall
    //     0x6b3544: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6b3548: ldur            x2, [x0, #0x37]
    //     0x6b354c: blr             x2
    // 0x6b3550: r0 = Null
    //     0x6b3550: mov             x0, NULL
    // 0x6b3554: LeaveFrame
    //     0x6b3554: mov             SP, fp
    //     0x6b3558: ldp             fp, lr, [SP], #0x10
    // 0x6b355c: ret
    //     0x6b355c: ret             
    // 0x6b3560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3564: b               #0x6b3520
    // 0x6b3568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b3568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b356c, size: 0x88
    // 0x6b356c: EnterFrame
    //     0x6b356c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3570: mov             fp, SP
    // 0x6b3574: AllocStack(0x18)
    //     0x6b3574: sub             SP, SP, #0x18
    // 0x6b3578: ldr             x0, [fp, #0x10]
    // 0x6b357c: LoadField: r1 = r0->field_27
    //     0x6b357c: ldur            x1, [x0, #0x27]
    // 0x6b3580: CheckStackOverflow
    //     0x6b3580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b3584: cmp             SP, x16
    //     0x6b3588: b.ls            #0x6b35e8
    // 0x6b358c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6b358c: ldur            x2, [x1, #0x17]
    // 0x6b3590: stur            x2, [fp, #-8]
    // 0x6b3594: LoadField: r0 = r2->field_f
    //     0x6b3594: ldur            x0, [x2, #0xf]
    // 0x6b3598: cmp             x0, NULL
    // 0x6b359c: b.eq            #0x6b35f0
    // 0x6b35a0: LoadField: r1 = r0->field_37
    //     0x6b35a0: ldur            x1, [x0, #0x37]
    // 0x6b35a4: r0 = LoadClassIdInstr(r1)
    //     0x6b35a4: ldur            x0, [x1, #-1]
    //     0x6b35a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6b35ac: r16 = "SEARCH"
    //     0x6b35ac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0x6b35b0: ldr             x16, [x16, #0x10]
    // 0x6b35b4: stp             x16, x1, [SP]
    // 0x6b35b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6b35b8: movz            x17, #0x4c28
    //     0x6b35bc: movk            x17, #0x1, lsl #16
    //     0x6b35c0: add             lr, x0, x17
    //     0x6b35c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b35c8: blr             lr
    // 0x6b35cc: ldur            x1, [fp, #-8]
    // 0x6b35d0: mov             x2, x0
    // 0x6b35d4: r0 = _activateSearch()
    //     0x6b35d4: bl              #0x6b3508  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_activateSearch
    // 0x6b35d8: r0 = Null
    //     0x6b35d8: mov             x0, NULL
    // 0x6b35dc: LeaveFrame
    //     0x6b35dc: mov             SP, fp
    //     0x6b35e0: ldp             fp, lr, [SP], #0x10
    // 0x6b35e4: ret
    //     0x6b35e4: ret             
    // 0x6b35e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b35e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b35ec: b               #0x6b358c
    // 0x6b35f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b35f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _backFromSearchButton(/* No info */) {
    // ** addr: 0x6b35f4, size: 0xdc
    // 0x6b35f4: EnterFrame
    //     0x6b35f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b35f8: mov             fp, SP
    // 0x6b35fc: AllocStack(0x30)
    //     0x6b35fc: sub             SP, SP, #0x30
    // 0x6b3600: SetupParameters(_TransactionListSearchBarState this /* r1 => r1, fp-0x8 */)
    //     0x6b3600: stur            x1, [fp, #-8]
    // 0x6b3604: CheckStackOverflow
    //     0x6b3604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b3608: cmp             SP, x16
    //     0x6b360c: b.ls            #0x6b36c8
    // 0x6b3610: r1 = 1
    //     0x6b3610: movz            x1, #0x1
    // 0x6b3614: r0 = AllocateContext()
    //     0x6b3614: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b3618: mov             x1, x0
    // 0x6b361c: ldur            x0, [fp, #-8]
    // 0x6b3620: stur            x1, [fp, #-0x10]
    // 0x6b3624: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b3624: stur            x0, [x1, #0x17]
    // 0x6b3628: r0 = SvgPicture()
    //     0x6b3628: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x6b362c: stur            x0, [fp, #-8]
    // 0x6b3630: r16 = 24.000000
    //     0x6b3630: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6b3634: ldr             x16, [x16, #0x110]
    // 0x6b3638: r30 = 24.000000
    //     0x6b3638: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6b363c: ldr             lr, [lr, #0x110]
    // 0x6b3640: stp             lr, x16, [SP]
    // 0x6b3644: mov             x1, x0
    // 0x6b3648: r2 = "assets/global_search/search_navigation_icon.svg"
    //     0x6b3648: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0ed8] "assets/global_search/search_navigation_icon.svg"
    //     0x6b364c: ldr             x2, [x2, #0xed8]
    // 0x6b3650: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x6b3650: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x6b3654: ldr             x4, [x4, #0x4d0]
    // 0x6b3658: r0 = SvgPicture.asset()
    //     0x6b3658: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6b365c: r0 = Padding()
    //     0x6b365c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b3660: mov             x1, x0
    // 0x6b3664: r0 = Instance_EdgeInsets
    //     0x6b3664: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0ee0] Obj!EdgeInsets@144514e1
    //     0x6b3668: ldr             x0, [x0, #0xee0]
    // 0x6b366c: stur            x1, [fp, #-0x18]
    // 0x6b3670: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b3670: stur            x0, [x1, #0x17]
    // 0x6b3674: ldur            x0, [fp, #-8]
    // 0x6b3678: StoreField: r1->field_f = r0
    //     0x6b3678: stur            x0, [x1, #0xf]
    // 0x6b367c: r0 = GestureDetector()
    //     0x6b367c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6b3680: ldur            x2, [fp, #-0x10]
    // 0x6b3684: r1 = Function '<anonymous closure>':.
    //     0x6b3684: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ee8] AnonymousClosure: (0x6b2eac), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_closeBtnWidget (0x6b2de0)
    //     0x6b3688: ldr             x1, [x1, #0xee8]
    // 0x6b368c: stur            x0, [fp, #-8]
    // 0x6b3690: r0 = AllocateClosure()
    //     0x6b3690: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b3694: r16 = Instance_HitTestBehavior
    //     0x6b3694: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6b3698: ldr             x16, [x16, #0x490]
    // 0x6b369c: stp             x0, x16, [SP, #8]
    // 0x6b36a0: ldur            x16, [fp, #-0x18]
    // 0x6b36a4: str             x16, [SP]
    // 0x6b36a8: ldur            x1, [fp, #-8]
    // 0x6b36ac: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6b36ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6b36b0: ldr             x4, [x4, #0xe58]
    // 0x6b36b4: r0 = GestureDetector()
    //     0x6b36b4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6b36b8: ldur            x0, [fp, #-8]
    // 0x6b36bc: LeaveFrame
    //     0x6b36bc: mov             SP, fp
    //     0x6b36c0: ldp             fp, lr, [SP], #0x10
    // 0x6b36c4: ret
    //     0x6b36c4: ret             
    // 0x6b36c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b36c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b36cc: b               #0x6b3610
  }
  _ initState(/* No info */) {
    // ** addr: 0xae9988, size: 0x1dc
    // 0xae9988: EnterFrame
    //     0xae9988: stp             fp, lr, [SP, #-0x10]!
    //     0xae998c: mov             fp, SP
    // 0xae9990: AllocStack(0x28)
    //     0xae9990: sub             SP, SP, #0x28
    // 0xae9994: SetupParameters(_TransactionListSearchBarState this /* r1 => r2, fp-0x8 */)
    //     0xae9994: mov             x2, x1
    //     0xae9998: stur            x1, [fp, #-8]
    // 0xae999c: CheckStackOverflow
    //     0xae999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae99a0: cmp             SP, x16
    //     0xae99a4: b.ls            #0xae9b58
    // 0xae99a8: r1 = 1
    //     0xae99a8: movz            x1, #0x1
    // 0xae99ac: r0 = AllocateContext()
    //     0xae99ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xae99b0: ldur            x2, [fp, #-8]
    // 0xae99b4: stur            x0, [fp, #-0x10]
    // 0xae99b8: ArrayStore: r0[0] = r2  ; List_8
    //     0xae99b8: stur            x2, [x0, #0x17]
    // 0xae99bc: r1 = <TextEditingValue>
    //     0xae99bc: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xae99c0: r0 = TextEditingController()
    //     0xae99c0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xae99c4: mov             x1, x0
    // 0xae99c8: stur            x0, [fp, #-0x18]
    // 0xae99cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae99cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae99d0: r0 = TextEditingController()
    //     0xae99d0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xae99d4: ldur            x2, [fp, #-8]
    // 0xae99d8: r1 = Function '_onSearchTextChange@4420109293':.
    //     0xae99d8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e20] AnonymousClosure: (0xae9bc0), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_onSearchTextChange (0xae9bf4)
    //     0xae99dc: ldr             x1, [x1, #0xe20]
    // 0xae99e0: r0 = AllocateClosure()
    //     0xae99e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae99e4: ldur            x1, [fp, #-0x18]
    // 0xae99e8: mov             x2, x0
    // 0xae99ec: r0 = addListener()
    //     0xae99ec: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xae99f0: ldur            x2, [fp, #-8]
    // 0xae99f4: LoadField: r0 = r2->field_1f
    //     0xae99f4: ldur            x0, [x2, #0x1f]
    // 0xae99f8: r16 = Sentinel
    //     0xae99f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae99fc: cmp             x0, x16
    // 0xae9a00: b.ne            #0xae9b44
    // 0xae9a04: ldur            x0, [fp, #-0x18]
    // 0xae9a08: stur            x0, [x2, #0x1f]
    // 0xae9a0c: ldurb           w16, [x2, #-1]
    // 0xae9a10: ldurb           w17, [x0, #-1]
    // 0xae9a14: and             x16, x17, x16, lsr #2
    // 0xae9a18: tst             x16, HEAP, lsr #32
    // 0xae9a1c: b.eq            #0xae9a24
    // 0xae9a20: r0 = WriteBarrierWrappers()
    //     0xae9a20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae9a24: r1 = <String>
    //     0xae9a24: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xae9a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae9a28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae9a2c: r0 = StreamController.broadcast()
    //     0xae9a2c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xae9a30: ldur            x1, [fp, #-8]
    // 0xae9a34: LoadField: r2 = r1->field_27
    //     0xae9a34: ldur            x2, [x1, #0x27]
    // 0xae9a38: r16 = Sentinel
    //     0xae9a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9a3c: cmp             x2, x16
    // 0xae9a40: b.ne            #0xae9b30
    // 0xae9a44: stur            x0, [x1, #0x27]
    // 0xae9a48: ldurb           w16, [x1, #-1]
    // 0xae9a4c: ldurb           w17, [x0, #-1]
    // 0xae9a50: and             x16, x17, x16, lsr #2
    // 0xae9a54: tst             x16, HEAP, lsr #32
    // 0xae9a58: b.eq            #0xae9a60
    // 0xae9a5c: r0 = WriteBarrierWrappers()
    //     0xae9a5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9a60: r0 = FocusNode()
    //     0xae9a60: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xae9a64: mov             x1, x0
    // 0xae9a68: stur            x0, [fp, #-0x18]
    // 0xae9a6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae9a6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae9a70: r0 = FocusNode()
    //     0xae9a70: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xae9a74: ldur            x0, [fp, #-0x18]
    // 0xae9a78: ldur            x2, [fp, #-8]
    // 0xae9a7c: stur            x0, [x2, #0x2f]
    // 0xae9a80: ldurb           w16, [x2, #-1]
    // 0xae9a84: ldurb           w17, [x0, #-1]
    // 0xae9a88: and             x16, x17, x16, lsr #2
    // 0xae9a8c: tst             x16, HEAP, lsr #32
    // 0xae9a90: b.eq            #0xae9a98
    // 0xae9a94: r0 = WriteBarrierWrappers()
    //     0xae9a94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae9a98: r0 = false
    //     0xae9a98: add             x0, NULL, #0x30  ; false
    // 0xae9a9c: StoreField: r2->field_47 = r0
    //     0xae9a9c: stur            x0, [x2, #0x47]
    // 0xae9aa0: LoadField: r0 = r2->field_f
    //     0xae9aa0: ldur            x0, [x2, #0xf]
    // 0xae9aa4: cmp             x0, NULL
    // 0xae9aa8: b.eq            #0xae9b60
    // 0xae9aac: LoadField: r3 = r0->field_4f
    //     0xae9aac: ldur            x3, [x0, #0x4f]
    // 0xae9ab0: stur            x3, [fp, #-0x18]
    // 0xae9ab4: cmp             x3, NULL
    // 0xae9ab8: b.ne            #0xae9ac8
    // 0xae9abc: mov             x1, x2
    // 0xae9ac0: r0 = Null
    //     0xae9ac0: mov             x0, NULL
    // 0xae9ac4: b               #0xae9b04
    // 0xae9ac8: r1 = Null
    //     0xae9ac8: mov             x1, NULL
    // 0xae9acc: r0 = _BroadcastStream()
    //     0xae9acc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae9ad0: mov             x3, x0
    // 0xae9ad4: ldur            x0, [fp, #-0x18]
    // 0xae9ad8: stur            x3, [fp, #-0x20]
    // 0xae9adc: StoreField: r3->field_f = r0
    //     0xae9adc: stur            x0, [x3, #0xf]
    // 0xae9ae0: ldur            x2, [fp, #-0x10]
    // 0xae9ae4: r1 = Function '<anonymous closure>':.
    //     0xae9ae4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ef0] AnonymousClosure: (0xae9b64), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::initState (0xae9988)
    //     0xae9ae8: ldr             x1, [x1, #0xef0]
    // 0xae9aec: r0 = AllocateClosure()
    //     0xae9aec: bl              #0x136e268  ; AllocateClosureStub
    // 0xae9af0: ldur            x1, [fp, #-0x20]
    // 0xae9af4: mov             x2, x0
    // 0xae9af8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae9af8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae9afc: r0 = listen()
    //     0xae9afc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae9b00: ldur            x1, [fp, #-8]
    // 0xae9b04: stur            x0, [x1, #0x4f]
    // 0xae9b08: ldurb           w16, [x1, #-1]
    // 0xae9b0c: ldurb           w17, [x0, #-1]
    // 0xae9b10: and             x16, x17, x16, lsr #2
    // 0xae9b14: tst             x16, HEAP, lsr #32
    // 0xae9b18: b.eq            #0xae9b20
    // 0xae9b1c: r0 = WriteBarrierWrappers()
    //     0xae9b1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9b20: r0 = Null
    //     0xae9b20: mov             x0, NULL
    // 0xae9b24: LeaveFrame
    //     0xae9b24: mov             SP, fp
    //     0xae9b28: ldp             fp, lr, [SP], #0x10
    // 0xae9b2c: ret
    //     0xae9b2c: ret             
    // 0xae9b30: r16 = "_searchTextStreamController@4420109293"
    //     0xae9b30: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0ef8] "_searchTextStreamController@4420109293"
    //     0xae9b34: ldr             x16, [x16, #0xef8]
    // 0xae9b38: str             x16, [SP]
    // 0xae9b3c: r0 = _throwFieldAlreadyInitialized()
    //     0xae9b3c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae9b40: brk             #0
    // 0xae9b44: r16 = "_textEditingController@4420109293"
    //     0xae9b44: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0f00] "_textEditingController@4420109293"
    //     0xae9b48: ldr             x16, [x16, #0xf00]
    // 0xae9b4c: str             x16, [SP]
    // 0xae9b50: r0 = _throwFieldAlreadyInitialized()
    //     0xae9b50: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xae9b54: brk             #0
    // 0xae9b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9b5c: b               #0xae99a8
    // 0xae9b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae9b64, size: 0x5c
    // 0xae9b64: EnterFrame
    //     0xae9b64: stp             fp, lr, [SP, #-0x10]!
    //     0xae9b68: mov             fp, SP
    // 0xae9b6c: ldr             x0, [fp, #0x18]
    // 0xae9b70: LoadField: r1 = r0->field_27
    //     0xae9b70: ldur            x1, [x0, #0x27]
    // 0xae9b74: CheckStackOverflow
    //     0xae9b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9b78: cmp             SP, x16
    //     0xae9b7c: b.ls            #0xae9bac
    // 0xae9b80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae9b80: ldur            x0, [x1, #0x17]
    // 0xae9b84: LoadField: r1 = r0->field_1f
    //     0xae9b84: ldur            x1, [x0, #0x1f]
    // 0xae9b88: r16 = Sentinel
    //     0xae9b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9b8c: cmp             x1, x16
    // 0xae9b90: b.eq            #0xae9bb4
    // 0xae9b94: r2 = ""
    //     0xae9b94: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae9b98: r0 = text=()
    //     0xae9b98: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae9b9c: r0 = Null
    //     0xae9b9c: mov             x0, NULL
    // 0xae9ba0: LeaveFrame
    //     0xae9ba0: mov             SP, fp
    //     0xae9ba4: ldp             fp, lr, [SP], #0x10
    // 0xae9ba8: ret
    //     0xae9ba8: ret             
    // 0xae9bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9bb0: b               #0xae9b80
    // 0xae9bb4: r9 = _textEditingController
    //     0xae9bb4: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e28] Field <_TransactionListSearchBarState@4420109293._textEditingController@4420109293>: late final (offset: 0x20)
    //     0xae9bb8: ldr             x9, [x9, #0xe28]
    // 0xae9bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae9bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearchTextChange(dynamic) {
    // ** addr: 0xae9bc0, size: 0x34
    // 0xae9bc0: EnterFrame
    //     0xae9bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xae9bc4: mov             fp, SP
    // 0xae9bc8: ldr             x0, [fp, #0x10]
    // 0xae9bcc: LoadField: r1 = r0->field_27
    //     0xae9bcc: ldur            x1, [x0, #0x27]
    // 0xae9bd0: CheckStackOverflow
    //     0xae9bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9bd4: cmp             SP, x16
    //     0xae9bd8: b.ls            #0xae9bec
    // 0xae9bdc: r0 = _onSearchTextChange()
    //     0xae9bdc: bl              #0xae9bf4  ; [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_onSearchTextChange
    // 0xae9be0: LeaveFrame
    //     0xae9be0: mov             SP, fp
    //     0xae9be4: ldp             fp, lr, [SP], #0x10
    // 0xae9be8: ret
    //     0xae9be8: ret             
    // 0xae9bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9bf0: b               #0xae9bdc
  }
  _ _onSearchTextChange(/* No info */) {
    // ** addr: 0xae9bf4, size: 0xf0
    // 0xae9bf4: EnterFrame
    //     0xae9bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xae9bf8: mov             fp, SP
    // 0xae9bfc: AllocStack(0x8)
    //     0xae9bfc: sub             SP, SP, #8
    // 0xae9c00: SetupParameters(_TransactionListSearchBarState this /* r1 => r0, fp-0x8 */)
    //     0xae9c00: mov             x0, x1
    //     0xae9c04: stur            x1, [fp, #-8]
    // 0xae9c08: CheckStackOverflow
    //     0xae9c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9c0c: cmp             SP, x16
    //     0xae9c10: b.ls            #0xae9ca8
    // 0xae9c14: LoadField: r1 = r0->field_47
    //     0xae9c14: ldur            x1, [x0, #0x47]
    // 0xae9c18: r16 = Sentinel
    //     0xae9c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9c1c: cmp             x1, x16
    // 0xae9c20: b.eq            #0xae9cb0
    // 0xae9c24: tbz             w1, #4, #0xae9c6c
    // 0xae9c28: LoadField: r1 = r0->field_1f
    //     0xae9c28: ldur            x1, [x0, #0x1f]
    // 0xae9c2c: r16 = Sentinel
    //     0xae9c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9c30: cmp             x1, x16
    // 0xae9c34: b.eq            #0xae9cbc
    // 0xae9c38: LoadField: r2 = r1->field_2f
    //     0xae9c38: ldur            x2, [x1, #0x2f]
    // 0xae9c3c: LoadField: r1 = r2->field_7
    //     0xae9c3c: ldur            x1, [x2, #7]
    // 0xae9c40: LoadField: r2 = r1->field_7
    //     0xae9c40: ldur            x2, [x1, #7]
    // 0xae9c44: asr             x1, x2, #1
    // 0xae9c48: cmp             x1, #0
    // 0xae9c4c: b.le            #0xae9c6c
    // 0xae9c50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae9c50: ldur            x1, [x0, #0x17]
    // 0xae9c54: cmp             x1, NULL
    // 0xae9c58: b.eq            #0xae9cc8
    // 0xae9c5c: r0 = sendEventOnSearchBarTextInput()
    //     0xae9c5c: bl              #0xae9ce4  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnSearchBarTextInput
    // 0xae9c60: ldur            x0, [fp, #-8]
    // 0xae9c64: r1 = true
    //     0xae9c64: add             x1, NULL, #0x20  ; true
    // 0xae9c68: StoreField: r0->field_47 = r1
    //     0xae9c68: stur            x1, [x0, #0x47]
    // 0xae9c6c: LoadField: r1 = r0->field_27
    //     0xae9c6c: ldur            x1, [x0, #0x27]
    // 0xae9c70: r16 = Sentinel
    //     0xae9c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9c74: cmp             x1, x16
    // 0xae9c78: b.eq            #0xae9ccc
    // 0xae9c7c: LoadField: r2 = r0->field_1f
    //     0xae9c7c: ldur            x2, [x0, #0x1f]
    // 0xae9c80: r16 = Sentinel
    //     0xae9c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae9c84: cmp             x2, x16
    // 0xae9c88: b.eq            #0xae9cd8
    // 0xae9c8c: LoadField: r0 = r2->field_2f
    //     0xae9c8c: ldur            x0, [x2, #0x2f]
    // 0xae9c90: LoadField: r2 = r0->field_7
    //     0xae9c90: ldur            x2, [x0, #7]
    // 0xae9c94: r0 = add()
    //     0xae9c94: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xae9c98: r0 = Null
    //     0xae9c98: mov             x0, NULL
    // 0xae9c9c: LeaveFrame
    //     0xae9c9c: mov             SP, fp
    //     0xae9ca0: ldp             fp, lr, [SP], #0x10
    // 0xae9ca4: ret
    //     0xae9ca4: ret             
    // 0xae9ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae9ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae9cac: b               #0xae9c14
    // 0xae9cb0: r9 = _textInputInSearchInitiated
    //     0xae9cb0: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e48] Field <_TransactionListSearchBarState@4420109293._textInputInSearchInitiated@4420109293>: late (offset: 0x48)
    //     0xae9cb4: ldr             x9, [x9, #0xe48]
    // 0xae9cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae9cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae9cbc: r9 = _textEditingController
    //     0xae9cbc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e28] Field <_TransactionListSearchBarState@4420109293._textEditingController@4420109293>: late final (offset: 0x20)
    //     0xae9cc0: ldr             x9, [x9, #0xe28]
    // 0xae9cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae9cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae9cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae9ccc: r9 = _searchTextStreamController
    //     0xae9ccc: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e30] Field <_TransactionListSearchBarState@4420109293._searchTextStreamController@4420109293>: late final (offset: 0x28)
    //     0xae9cd0: ldr             x9, [x9, #0xe30]
    // 0xae9cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae9cd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae9cd8: r9 = _textEditingController
    //     0xae9cd8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e28] Field <_TransactionListSearchBarState@4420109293._textEditingController@4420109293>: late final (offset: 0x20)
    //     0xae9cdc: ldr             x9, [x9, #0xe28]
    // 0xae9ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae9ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc951b4, size: 0x104
    // 0xc951b4: EnterFrame
    //     0xc951b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc951b8: mov             fp, SP
    // 0xc951bc: AllocStack(0x10)
    //     0xc951bc: sub             SP, SP, #0x10
    // 0xc951c0: SetupParameters(_TransactionListSearchBarState this /* r1 => r0, fp-0x10 */)
    //     0xc951c0: mov             x0, x1
    //     0xc951c4: stur            x1, [fp, #-0x10]
    // 0xc951c8: CheckStackOverflow
    //     0xc951c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc951cc: cmp             SP, x16
    //     0xc951d0: b.ls            #0xc95280
    // 0xc951d4: LoadField: r3 = r0->field_1f
    //     0xc951d4: ldur            x3, [x0, #0x1f]
    // 0xc951d8: r16 = Sentinel
    //     0xc951d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc951dc: cmp             x3, x16
    // 0xc951e0: b.eq            #0xc95288
    // 0xc951e4: mov             x2, x0
    // 0xc951e8: stur            x3, [fp, #-8]
    // 0xc951ec: r1 = Function '_onSearchTextChange@4420109293':.
    //     0xc951ec: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0e20] AnonymousClosure: (0xae9bc0), in [package:bkash_next/ui/shared/widget/transaction_list_search/transaction_list_search_bar.dart] _TransactionListSearchBarState::_onSearchTextChange (0xae9bf4)
    //     0xc951f0: ldr             x1, [x1, #0xe20]
    // 0xc951f4: r0 = AllocateClosure()
    //     0xc951f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc951f8: ldur            x1, [fp, #-8]
    // 0xc951fc: mov             x2, x0
    // 0xc95200: r0 = removeListener()
    //     0xc95200: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc95204: ldur            x0, [fp, #-0x10]
    // 0xc95208: LoadField: r1 = r0->field_27
    //     0xc95208: ldur            x1, [x0, #0x27]
    // 0xc9520c: r16 = Sentinel
    //     0xc9520c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95210: cmp             x1, x16
    // 0xc95214: b.eq            #0xc95294
    // 0xc95218: r0 = close()
    //     0xc95218: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc9521c: ldur            x0, [fp, #-0x10]
    // 0xc95220: LoadField: r1 = r0->field_1f
    //     0xc95220: ldur            x1, [x0, #0x1f]
    // 0xc95224: r0 = dispose()
    //     0xc95224: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc95228: ldur            x0, [fp, #-0x10]
    // 0xc9522c: LoadField: r1 = r0->field_2f
    //     0xc9522c: ldur            x1, [x0, #0x2f]
    // 0xc95230: r16 = Sentinel
    //     0xc95230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95234: cmp             x1, x16
    // 0xc95238: b.eq            #0xc952a0
    // 0xc9523c: r0 = dispose()
    //     0xc9523c: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc95240: ldur            x0, [fp, #-0x10]
    // 0xc95244: LoadField: r1 = r0->field_4f
    //     0xc95244: ldur            x1, [x0, #0x4f]
    // 0xc95248: r16 = Sentinel
    //     0xc95248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9524c: cmp             x1, x16
    // 0xc95250: b.eq            #0xc952ac
    // 0xc95254: cmp             x1, NULL
    // 0xc95258: b.eq            #0xc95270
    // 0xc9525c: r0 = LoadClassIdInstr(r1)
    //     0xc9525c: ldur            x0, [x1, #-1]
    //     0xc95260: ubfx            x0, x0, #0xc, #0x14
    // 0xc95264: mov             lr, x0
    // 0xc95268: ldr             lr, [x21, lr, lsl #3]
    // 0xc9526c: blr             lr
    // 0xc95270: r0 = Null
    //     0xc95270: mov             x0, NULL
    // 0xc95274: LeaveFrame
    //     0xc95274: mov             SP, fp
    //     0xc95278: ldp             fp, lr, [SP], #0x10
    // 0xc9527c: ret
    //     0xc9527c: ret             
    // 0xc95280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95284: b               #0xc951d4
    // 0xc95288: r9 = _textEditingController
    //     0xc95288: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e28] Field <_TransactionListSearchBarState@4420109293._textEditingController@4420109293>: late final (offset: 0x20)
    //     0xc9528c: ldr             x9, [x9, #0xe28]
    // 0xc95290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95294: r9 = _searchTextStreamController
    //     0xc95294: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e30] Field <_TransactionListSearchBarState@4420109293._searchTextStreamController@4420109293>: late final (offset: 0x28)
    //     0xc95298: ldr             x9, [x9, #0xe30]
    // 0xc9529c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9529c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc952a0: r9 = _focusNode
    //     0xc952a0: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e38] Field <_TransactionListSearchBarState@4420109293._focusNode@4420109293>: late (offset: 0x30)
    //     0xc952a4: ldr             x9, [x9, #0xe38]
    // 0xc952a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc952a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc952ac: r9 = _clearSearchTextStreamSubscription
    //     0xc952ac: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0e40] Field <_TransactionListSearchBarState@4420109293._clearSearchTextStreamSubscription@4420109293>: late (offset: 0x50)
    //     0xc952b0: ldr             x9, [x9, #0xe40]
    // 0xc952b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc952b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7839, size: 0x20, field offset: 0x10
//   const constructor, 
class _FilterButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9efac, size: 0x2b4
    // 0xd9efac: EnterFrame
    //     0xd9efac: stp             fp, lr, [SP, #-0x10]!
    //     0xd9efb0: mov             fp, SP
    // 0xd9efb4: AllocStack(0x50)
    //     0xd9efb4: sub             SP, SP, #0x50
    // 0xd9efb8: CheckStackOverflow
    //     0xd9efb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9efbc: cmp             SP, x16
    //     0xd9efc0: b.ls            #0xd9f258
    // 0xd9efc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd9efc4: ldur            x0, [x1, #0x17]
    // 0xd9efc8: stur            x0, [fp, #-0x18]
    // 0xd9efcc: tbnz            w0, #4, #0xd9efdc
    // 0xd9efd0: r2 = "assets/statement/filtered_icon.svg"
    //     0xd9efd0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfb40] "assets/statement/filtered_icon.svg"
    //     0xd9efd4: ldr             x2, [x2, #0xb40]
    // 0xd9efd8: b               #0xd9efe4
    // 0xd9efdc: r2 = "assets/statement/filter_icon.svg"
    //     0xd9efdc: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfb48] "assets/statement/filter_icon.svg"
    //     0xd9efe0: ldr             x2, [x2, #0xb48]
    // 0xd9efe4: stur            x2, [fp, #-0x10]
    // 0xd9efe8: LoadField: r3 = r1->field_f
    //     0xd9efe8: ldur            x3, [x1, #0xf]
    // 0xd9efec: stur            x3, [fp, #-8]
    // 0xd9eff0: r0 = EdgeInsets()
    //     0xd9eff0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9eff4: d0 = 16.000000
    //     0xd9eff4: fmov            d0, #16.00000000
    // 0xd9eff8: stur            x0, [fp, #-0x20]
    // 0xd9effc: StoreField: r0->field_7 = d0
    //     0xd9effc: stur            d0, [x0, #7]
    // 0xd9f000: d1 = 12.000000
    //     0xd9f000: fmov            d1, #12.00000000
    // 0xd9f004: StoreField: r0->field_f = d1
    //     0xd9f004: stur            d1, [x0, #0xf]
    // 0xd9f008: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9f008: stur            d0, [x0, #0x17]
    // 0xd9f00c: StoreField: r0->field_1f = d1
    //     0xd9f00c: stur            d1, [x0, #0x1f]
    // 0xd9f010: r1 = Null
    //     0xd9f010: mov             x1, NULL
    // 0xd9f014: r2 = Instance_Color
    //     0xd9f014: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd9f018: ldr             x2, [x2, #0x950]
    // 0xd9f01c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f01c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f020: r0 = Border.all()
    //     0xd9f020: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9f024: stur            x0, [fp, #-0x28]
    // 0xd9f028: r0 = Radius()
    //     0xd9f028: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9f02c: d0 = 100.000000
    //     0xd9f02c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xd9f030: stur            x0, [fp, #-0x30]
    // 0xd9f034: StoreField: r0->field_7 = d0
    //     0xd9f034: stur            d0, [x0, #7]
    // 0xd9f038: StoreField: r0->field_f = d0
    //     0xd9f038: stur            d0, [x0, #0xf]
    // 0xd9f03c: r0 = BorderRadius()
    //     0xd9f03c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd9f040: mov             x1, x0
    // 0xd9f044: ldur            x0, [fp, #-0x30]
    // 0xd9f048: stur            x1, [fp, #-0x38]
    // 0xd9f04c: StoreField: r1->field_7 = r0
    //     0xd9f04c: stur            x0, [x1, #7]
    // 0xd9f050: StoreField: r1->field_f = r0
    //     0xd9f050: stur            x0, [x1, #0xf]
    // 0xd9f054: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f054: stur            x0, [x1, #0x17]
    // 0xd9f058: StoreField: r1->field_1f = r0
    //     0xd9f058: stur            x0, [x1, #0x1f]
    // 0xd9f05c: r0 = BoxDecoration()
    //     0xd9f05c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9f060: mov             x1, x0
    // 0xd9f064: ldur            x0, [fp, #-0x28]
    // 0xd9f068: stur            x1, [fp, #-0x30]
    // 0xd9f06c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f06c: stur            x0, [x1, #0x17]
    // 0xd9f070: ldur            x0, [fp, #-0x38]
    // 0xd9f074: StoreField: r1->field_1f = r0
    //     0xd9f074: stur            x0, [x1, #0x1f]
    // 0xd9f078: r0 = Instance_BoxShape
    //     0xd9f078: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9f07c: ldr             x0, [x0, #0xe08]
    // 0xd9f080: StoreField: r1->field_3f = r0
    //     0xd9f080: stur            x0, [x1, #0x3f]
    // 0xd9f084: r0 = SvgPicture()
    //     0xd9f084: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd9f088: mov             x1, x0
    // 0xd9f08c: ldur            x2, [fp, #-0x10]
    // 0xd9f090: stur            x0, [fp, #-0x10]
    // 0xd9f094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f094: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f098: r0 = SvgPicture.asset()
    //     0xd9f098: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd9f09c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9f0a0: ldr             x0, [x0, #0x2ed8]
    // 0xd9f0a4: r16 = Sentinel
    //     0xd9f0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9f0a8: cmp             x0, x16
    // 0xd9f0ac: b.ne            #0xd9f0bc
    // 0xd9f0b0: r2 = allTranslations
    //     0xd9f0b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd9f0b4: ldr             x2, [x2, #0x5f0]
    // 0xd9f0b8: r0 = InitLateStaticField()
    //     0xd9f0b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9f0bc: mov             x1, x0
    // 0xd9f0c0: ldur            x0, [fp, #-0x18]
    // 0xd9f0c4: tbnz            w0, #4, #0xd9f0d4
    // 0xd9f0c8: r2 = "statement.filtered"
    //     0xd9f0c8: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfb50] "statement.filtered"
    //     0xd9f0cc: ldr             x2, [x2, #0xb50]
    // 0xd9f0d0: b               #0xd9f0dc
    // 0xd9f0d4: r2 = "statement.filter"
    //     0xd9f0d4: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfb58] "statement.filter"
    //     0xd9f0d8: ldr             x2, [x2, #0xb58]
    // 0xd9f0dc: ldur            x0, [fp, #-0x10]
    // 0xd9f0e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9f0e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9f0e4: r0 = text()
    //     0xd9f0e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd9f0e8: stur            x0, [fp, #-0x18]
    // 0xd9f0ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9f0f0: ldr             x0, [x0, #0x2118]
    // 0xd9f0f4: r16 = Sentinel
    //     0xd9f0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9f0f8: cmp             x0, x16
    // 0xd9f0fc: b.ne            #0xd9f10c
    // 0xd9f100: r2 = medium14cerise
    //     0xd9f100: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd9f104: ldr             x2, [x2, #0xd78]
    // 0xd9f108: r0 = InitLateFinalStaticField()
    //     0xd9f108: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9f10c: stur            x0, [fp, #-0x28]
    // 0xd9f110: r0 = Medium14Cerise()
    //     0xd9f110: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd9f114: mov             x3, x0
    // 0xd9f118: ldur            x0, [fp, #-0x18]
    // 0xd9f11c: stur            x3, [fp, #-0x38]
    // 0xd9f120: StoreField: r3->field_f = r0
    //     0xd9f120: stur            x0, [x3, #0xf]
    // 0xd9f124: ldur            x0, [fp, #-0x28]
    // 0xd9f128: StoreField: r3->field_1f = r0
    //     0xd9f128: stur            x0, [x3, #0x1f]
    // 0xd9f12c: r1 = Null
    //     0xd9f12c: mov             x1, NULL
    // 0xd9f130: r2 = 6
    //     0xd9f130: movz            x2, #0x6
    // 0xd9f134: r0 = AllocateArray()
    //     0xd9f134: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9f138: mov             x2, x0
    // 0xd9f13c: ldur            x0, [fp, #-0x10]
    // 0xd9f140: stur            x2, [fp, #-0x18]
    // 0xd9f144: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9f144: stur            x0, [x2, #0x17]
    // 0xd9f148: r16 = Instance_SizedBox
    //     0xd9f148: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd9f14c: ldr             x16, [x16, #0xd68]
    // 0xd9f150: StoreField: r2->field_1f = r16
    //     0xd9f150: stur            x16, [x2, #0x1f]
    // 0xd9f154: ldur            x0, [fp, #-0x38]
    // 0xd9f158: StoreField: r2->field_27 = r0
    //     0xd9f158: stur            x0, [x2, #0x27]
    // 0xd9f15c: r1 = <Widget>
    //     0xd9f15c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9f160: r0 = AllocateGrowableArray()
    //     0xd9f160: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9f164: mov             x1, x0
    // 0xd9f168: ldur            x0, [fp, #-0x18]
    // 0xd9f16c: stur            x1, [fp, #-0x10]
    // 0xd9f170: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f170: stur            x0, [x1, #0x17]
    // 0xd9f174: r0 = 6
    //     0xd9f174: movz            x0, #0x6
    // 0xd9f178: StoreField: r1->field_f = r0
    //     0xd9f178: stur            x0, [x1, #0xf]
    // 0xd9f17c: r0 = Row()
    //     0xd9f17c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9f180: mov             x1, x0
    // 0xd9f184: r0 = Instance_Axis
    //     0xd9f184: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9f188: stur            x1, [fp, #-0x18]
    // 0xd9f18c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f18c: stur            x0, [x1, #0x17]
    // 0xd9f190: r0 = Instance_MainAxisAlignment
    //     0xd9f190: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9f194: ldr             x0, [x0, #0x460]
    // 0xd9f198: StoreField: r1->field_1f = r0
    //     0xd9f198: stur            x0, [x1, #0x1f]
    // 0xd9f19c: r0 = Instance_MainAxisSize
    //     0xd9f19c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9f1a0: ldr             x0, [x0, #0xa28]
    // 0xd9f1a4: StoreField: r1->field_27 = r0
    //     0xd9f1a4: stur            x0, [x1, #0x27]
    // 0xd9f1a8: r0 = Instance_CrossAxisAlignment
    //     0xd9f1a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9f1ac: ldr             x0, [x0, #0xa50]
    // 0xd9f1b0: StoreField: r1->field_2f = r0
    //     0xd9f1b0: stur            x0, [x1, #0x2f]
    // 0xd9f1b4: r0 = Instance_VerticalDirection
    //     0xd9f1b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9f1b8: ldr             x0, [x0, #0x478]
    // 0xd9f1bc: StoreField: r1->field_3f = r0
    //     0xd9f1bc: stur            x0, [x1, #0x3f]
    // 0xd9f1c0: r0 = Instance_Clip
    //     0xd9f1c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9f1c4: ldr             x0, [x0, #0x480]
    // 0xd9f1c8: StoreField: r1->field_4f = r0
    //     0xd9f1c8: stur            x0, [x1, #0x4f]
    // 0xd9f1cc: StoreField: r1->field_57 = rZR
    //     0xd9f1cc: stur            xzr, [x1, #0x57]
    // 0xd9f1d0: ldur            x0, [fp, #-0x10]
    // 0xd9f1d4: StoreField: r1->field_f = r0
    //     0xd9f1d4: stur            x0, [x1, #0xf]
    // 0xd9f1d8: r0 = Container()
    //     0xd9f1d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9f1dc: stur            x0, [fp, #-0x10]
    // 0xd9f1e0: ldur            x16, [fp, #-0x20]
    // 0xd9f1e4: ldur            lr, [fp, #-0x30]
    // 0xd9f1e8: stp             lr, x16, [SP, #8]
    // 0xd9f1ec: ldur            x16, [fp, #-0x18]
    // 0xd9f1f0: str             x16, [SP]
    // 0xd9f1f4: mov             x1, x0
    // 0xd9f1f8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd9f1f8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd9f1fc: ldr             x4, [x4, #0x7e0]
    // 0xd9f200: r0 = Container()
    //     0xd9f200: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9f204: r0 = SizedBox()
    //     0xd9f204: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd9f208: mov             x1, x0
    // 0xd9f20c: r0 = 44.000000
    //     0xd9f20c: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd9f210: ldr             x0, [x0, #0x6e8]
    // 0xd9f214: stur            x1, [fp, #-0x18]
    // 0xd9f218: StoreField: r1->field_1f = r0
    //     0xd9f218: stur            x0, [x1, #0x1f]
    // 0xd9f21c: ldur            x0, [fp, #-0x10]
    // 0xd9f220: StoreField: r1->field_f = r0
    //     0xd9f220: stur            x0, [x1, #0xf]
    // 0xd9f224: r0 = GestureDetector()
    //     0xd9f224: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd9f228: stur            x0, [fp, #-0x10]
    // 0xd9f22c: ldur            x16, [fp, #-8]
    // 0xd9f230: ldur            lr, [fp, #-0x18]
    // 0xd9f234: stp             lr, x16, [SP]
    // 0xd9f238: mov             x1, x0
    // 0xd9f23c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd9f23c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd9f240: ldr             x4, [x4, #0x4e0]
    // 0xd9f244: r0 = GestureDetector()
    //     0xd9f244: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9f248: ldur            x0, [fp, #-0x10]
    // 0xd9f24c: LeaveFrame
    //     0xd9f24c: mov             SP, fp
    //     0xd9f250: ldp             fp, lr, [SP], #0x10
    // 0xd9f254: ret
    //     0xd9f254: ret             
    // 0xd9f258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f25c: b               #0xd9efc4
  }
}

// class id: 9227, size: 0x58, field offset: 0x10
//   const constructor, 
class TransactionListSearchBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff5c8, size: 0x48
    // 0xbff5c8: EnterFrame
    //     0xbff5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbff5cc: mov             fp, SP
    // 0xbff5d0: mov             x0, x1
    // 0xbff5d4: r1 = <TransactionListSearchBar>
    //     0xbff5d4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf950] TypeArguments: <TransactionListSearchBar>
    //     0xbff5d8: ldr             x1, [x1, #0x950]
    // 0xbff5dc: r0 = _TransactionListSearchBarState()
    //     0xbff5dc: bl              #0xbff610  ; Allocate_TransactionListSearchBarStateStub -> _TransactionListSearchBarState (size=0x58)
    // 0xbff5e0: r1 = Sentinel
    //     0xbff5e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff5e4: StoreField: r0->field_1f = r1
    //     0xbff5e4: stur            x1, [x0, #0x1f]
    // 0xbff5e8: StoreField: r0->field_27 = r1
    //     0xbff5e8: stur            x1, [x0, #0x27]
    // 0xbff5ec: StoreField: r0->field_2f = r1
    //     0xbff5ec: stur            x1, [x0, #0x2f]
    // 0xbff5f0: r2 = false
    //     0xbff5f0: add             x2, NULL, #0x30  ; false
    // 0xbff5f4: StoreField: r0->field_37 = r2
    //     0xbff5f4: stur            x2, [x0, #0x37]
    // 0xbff5f8: StoreField: r0->field_3f = r2
    //     0xbff5f8: stur            x2, [x0, #0x3f]
    // 0xbff5fc: StoreField: r0->field_47 = r1
    //     0xbff5fc: stur            x1, [x0, #0x47]
    // 0xbff600: StoreField: r0->field_4f = r1
    //     0xbff600: stur            x1, [x0, #0x4f]
    // 0xbff604: LeaveFrame
    //     0xbff604: mov             SP, fp
    //     0xbff608: ldp             fp, lr, [SP], #0x10
    // 0xbff60c: ret
    //     0xbff60c: ret             
  }
}
