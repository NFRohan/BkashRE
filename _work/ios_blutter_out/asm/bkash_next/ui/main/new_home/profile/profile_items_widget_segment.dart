// lib: , url: package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart

// class id: 1050607, size: 0x8
class :: {
}

// class id: 8195, size: 0x18, field offset: 0x10
class ProfileItemsWidgetSegment extends StatelessWidget {

  static _ getSortedCategoryLists(/* No info */) {
    // ** addr: 0x5e21c8, size: 0x178
    // 0x5e21c8: EnterFrame
    //     0x5e21c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e21cc: mov             fp, SP
    // 0x5e21d0: AllocStack(0x30)
    //     0x5e21d0: sub             SP, SP, #0x30
    // 0x5e21d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e21d4: mov             x0, x1
    //     0x5e21d8: stur            x1, [fp, #-8]
    // 0x5e21dc: CheckStackOverflow
    //     0x5e21dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e21e0: cmp             SP, x16
    //     0x5e21e4: b.ls            #0x5e2338
    // 0x5e21e8: mov             x1, x0
    // 0x5e21ec: r0 = groupByCategory()
    //     0x5e21ec: bl              #0x5e2340  ; [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::groupByCategory
    // 0x5e21f0: stur            x0, [fp, #-0x10]
    // 0x5e21f4: r1 = 2
    //     0x5e21f4: movz            x1, #0x2
    // 0x5e21f8: r0 = AllocateContext()
    //     0x5e21f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e21fc: mov             x3, x0
    // 0x5e2200: ldur            x0, [fp, #-0x10]
    // 0x5e2204: stur            x3, [fp, #-0x18]
    // 0x5e2208: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e2208: stur            x0, [x3, #0x17]
    // 0x5e220c: r1 = Function '<anonymous closure>': static.
    //     0x5e220c: add             x1, PP, #0x55, lsl #12  ; [pp+0x551d8] AnonymousClosure: static (0x5e25b0), in [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::getSortedCategoryLists (0x5e21c8)
    //     0x5e2210: ldr             x1, [x1, #0x1d8]
    // 0x5e2214: r2 = Null
    //     0x5e2214: mov             x2, NULL
    // 0x5e2218: r0 = AllocateClosure()
    //     0x5e2218: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e221c: ldur            x1, [fp, #-8]
    // 0x5e2220: mov             x2, x0
    // 0x5e2224: r0 = where()
    //     0x5e2224: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5e2228: r1 = Function '<anonymous closure>': static.
    //     0x5e2228: add             x1, PP, #0x55, lsl #12  ; [pp+0x551e0] AnonymousClosure: static (0x5e268c), in [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::getSortedCategoryLists (0x5e21c8)
    //     0x5e222c: ldr             x1, [x1, #0x1e0]
    // 0x5e2230: r2 = Null
    //     0x5e2230: mov             x2, NULL
    // 0x5e2234: stur            x0, [fp, #-8]
    // 0x5e2238: r0 = AllocateClosure()
    //     0x5e2238: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e223c: r16 = <MapEntry<String?, int?>>
    //     0x5e223c: add             x16, PP, #0x55, lsl #12  ; [pp+0x551e8] TypeArguments: <MapEntry<String?, int?>>
    //     0x5e2240: ldr             x16, [x16, #0x1e8]
    // 0x5e2244: ldur            lr, [fp, #-8]
    // 0x5e2248: stp             lr, x16, [SP, #8]
    // 0x5e224c: str             x0, [SP]
    // 0x5e2250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5e2250: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5e2254: r0 = map()
    //     0x5e2254: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x5e2258: mov             x2, x0
    // 0x5e225c: r1 = <String?, int?>
    //     0x5e225c: add             x1, PP, #0x55, lsl #12  ; [pp+0x551f0] TypeArguments: <String?, int?>
    //     0x5e2260: ldr             x1, [x1, #0x1f0]
    // 0x5e2264: r0 = Map.fromEntries()
    //     0x5e2264: bl              #0x4817ec  ; [dart:core] Map::Map.fromEntries
    // 0x5e2268: mov             x3, x0
    // 0x5e226c: ldur            x2, [fp, #-0x18]
    // 0x5e2270: stur            x3, [fp, #-0x10]
    // 0x5e2274: stur            x0, [x2, #0x1f]
    // 0x5e2278: ldurb           w16, [x2, #-1]
    // 0x5e227c: ldurb           w17, [x0, #-1]
    // 0x5e2280: and             x16, x17, x16, lsr #2
    // 0x5e2284: tst             x16, HEAP, lsr #32
    // 0x5e2288: b.eq            #0x5e2290
    // 0x5e228c: r0 = WriteBarrierWrappers()
    //     0x5e228c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5e2290: LoadField: r0 = r3->field_7
    //     0x5e2290: ldur            x0, [x3, #7]
    // 0x5e2294: mov             x1, x0
    // 0x5e2298: stur            x0, [fp, #-8]
    // 0x5e229c: r0 = _CompactKeysIterable()
    //     0x5e229c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x5e22a0: mov             x1, x0
    // 0x5e22a4: ldur            x0, [fp, #-0x10]
    // 0x5e22a8: StoreField: r1->field_f = r0
    //     0x5e22a8: stur            x0, [x1, #0xf]
    // 0x5e22ac: mov             x2, x1
    // 0x5e22b0: ldur            x1, [fp, #-8]
    // 0x5e22b4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x5e22b4: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x5e22b8: ldur            x2, [fp, #-0x18]
    // 0x5e22bc: r1 = Function '<anonymous closure>': static.
    //     0x5e22bc: add             x1, PP, #0x55, lsl #12  ; [pp+0x551f8] AnonymousClosure: static (0x5e25cc), in [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::getSortedCategoryLists (0x5e21c8)
    //     0x5e22c0: ldr             x1, [x1, #0x1f8]
    // 0x5e22c4: stur            x0, [fp, #-8]
    // 0x5e22c8: r0 = AllocateClosure()
    //     0x5e22c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e22cc: str             x0, [SP]
    // 0x5e22d0: ldur            x1, [fp, #-8]
    // 0x5e22d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5e22d4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5e22d8: r0 = sort()
    //     0x5e22d8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x5e22dc: ldur            x2, [fp, #-0x18]
    // 0x5e22e0: r1 = Function '<anonymous closure>': static.
    //     0x5e22e0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55200] AnonymousClosure: (0x1e616c), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x1e59ec)
    //     0x5e22e4: ldr             x1, [x1, #0x200]
    // 0x5e22e8: r0 = AllocateClosure()
    //     0x5e22e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e22ec: r16 = <List<HomeItem>>
    //     0x5e22ec: add             x16, PP, #0x55, lsl #12  ; [pp+0x55208] TypeArguments: <List<HomeItem>>
    //     0x5e22f0: ldr             x16, [x16, #0x208]
    // 0x5e22f4: ldur            lr, [fp, #-8]
    // 0x5e22f8: stp             lr, x16, [SP, #8]
    // 0x5e22fc: str             x0, [SP]
    // 0x5e2300: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5e2300: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5e2304: r0 = map()
    //     0x5e2304: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5e2308: r1 = LoadClassIdInstr(r0)
    //     0x5e2308: ldur            x1, [x0, #-1]
    //     0x5e230c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e2310: mov             x16, x0
    // 0x5e2314: mov             x0, x1
    // 0x5e2318: mov             x1, x16
    // 0x5e231c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e231c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e2320: mov             lr, x0
    // 0x5e2324: ldr             lr, [x21, lr, lsl #3]
    // 0x5e2328: blr             lr
    // 0x5e232c: LeaveFrame
    //     0x5e232c: mov             SP, fp
    //     0x5e2330: ldp             fp, lr, [SP], #0x10
    // 0x5e2334: ret
    //     0x5e2334: ret             
    // 0x5e2338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e233c: b               #0x5e21e8
  }
  static _ groupByCategory(/* No info */) {
    // ** addr: 0x5e2340, size: 0x80
    // 0x5e2340: EnterFrame
    //     0x5e2340: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2344: mov             fp, SP
    // 0x5e2348: AllocStack(0x20)
    //     0x5e2348: sub             SP, SP, #0x20
    // 0x5e234c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e234c: mov             x0, x1
    //     0x5e2350: stur            x1, [fp, #-8]
    // 0x5e2354: CheckStackOverflow
    //     0x5e2354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2358: cmp             SP, x16
    //     0x5e235c: b.ls            #0x5e23b8
    // 0x5e2360: r1 = Function '<anonymous closure>': static.
    //     0x5e2360: add             x1, PP, #0x55, lsl #12  ; [pp+0x55210] AnonymousClosure: static (0x5e25b0), in [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::getSortedCategoryLists (0x5e21c8)
    //     0x5e2364: ldr             x1, [x1, #0x210]
    // 0x5e2368: r2 = Null
    //     0x5e2368: mov             x2, NULL
    // 0x5e236c: r0 = AllocateClosure()
    //     0x5e236c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e2370: ldur            x1, [fp, #-8]
    // 0x5e2374: mov             x2, x0
    // 0x5e2378: r0 = where()
    //     0x5e2378: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5e237c: r1 = Function '<anonymous closure>': static.
    //     0x5e237c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55218] AnonymousClosure: static (0x5e257c), in [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::groupByCategory (0x5e2340)
    //     0x5e2380: ldr             x1, [x1, #0x218]
    // 0x5e2384: r2 = Null
    //     0x5e2384: mov             x2, NULL
    // 0x5e2388: stur            x0, [fp, #-8]
    // 0x5e238c: r0 = AllocateClosure()
    //     0x5e238c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e2390: r16 = <HomeItem, String>
    //     0x5e2390: add             x16, PP, #0x55, lsl #12  ; [pp+0x55220] TypeArguments: <HomeItem, String>
    //     0x5e2394: ldr             x16, [x16, #0x220]
    // 0x5e2398: ldur            lr, [fp, #-8]
    // 0x5e239c: stp             lr, x16, [SP, #8]
    // 0x5e23a0: str             x0, [SP]
    // 0x5e23a4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5e23a4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x5e23a8: r0 = groupBy()
    //     0x5e23a8: bl              #0x5e23c0  ; [package:collection/src/functions.dart] ::groupBy
    // 0x5e23ac: LeaveFrame
    //     0x5e23ac: mov             SP, fp
    //     0x5e23b0: ldp             fp, lr, [SP], #0x10
    // 0x5e23b4: ret
    //     0x5e23b4: ret             
    // 0x5e23b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e23b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e23bc: b               #0x5e2360
  }
  [closure] static String <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x5e257c, size: 0x34
    // 0x5e257c: ldr             x1, [SP]
    // 0x5e2580: LoadField: r2 = r1->field_ff
    //     0x5e2580: ldur            x2, [x1, #0xff]
    // 0x5e2584: cmp             x2, NULL
    // 0x5e2588: b.ne            #0x5e2594
    // 0x5e258c: r1 = Null
    //     0x5e258c: mov             x1, NULL
    // 0x5e2590: b               #0x5e2598
    // 0x5e2594: LoadField: r1 = r2->field_7
    //     0x5e2594: ldur            x1, [x2, #7]
    // 0x5e2598: cmp             x1, NULL
    // 0x5e259c: b.ne            #0x5e25a8
    // 0x5e25a0: r0 = ""
    //     0x5e25a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e25a4: b               #0x5e25ac
    // 0x5e25a8: mov             x0, x1
    // 0x5e25ac: ret
    //     0x5e25ac: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x5e25b0, size: 0x1c
    // 0x5e25b0: ldr             x1, [SP]
    // 0x5e25b4: LoadField: r2 = r1->field_ff
    //     0x5e25b4: ldur            x2, [x1, #0xff]
    // 0x5e25b8: cmp             x2, NULL
    // 0x5e25bc: r16 = true
    //     0x5e25bc: add             x16, NULL, #0x20  ; true
    // 0x5e25c0: r17 = false
    //     0x5e25c0: add             x17, NULL, #0x30  ; false
    // 0x5e25c4: csel            x0, x16, x17, ne
    // 0x5e25c8: ret
    //     0x5e25c8: ret             
  }
  [closure] static int <anonymous closure>(dynamic, String?, String?) {
    // ** addr: 0x5e25cc, size: 0xc0
    // 0x5e25cc: EnterFrame
    //     0x5e25cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e25d0: mov             fp, SP
    // 0x5e25d4: AllocStack(0x10)
    //     0x5e25d4: sub             SP, SP, #0x10
    // 0x5e25d8: ldr             x0, [fp, #0x20]
    // 0x5e25dc: LoadField: r1 = r0->field_27
    //     0x5e25dc: ldur            x1, [x0, #0x27]
    // 0x5e25e0: CheckStackOverflow
    //     0x5e25e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e25e4: cmp             SP, x16
    //     0x5e25e8: b.ls            #0x5e267c
    // 0x5e25ec: LoadField: r0 = r1->field_1f
    //     0x5e25ec: ldur            x0, [x1, #0x1f]
    // 0x5e25f0: mov             x1, x0
    // 0x5e25f4: ldr             x2, [fp, #0x18]
    // 0x5e25f8: stur            x0, [fp, #-8]
    // 0x5e25fc: r0 = _getValueOrData()
    //     0x5e25fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e2600: mov             x1, x0
    // 0x5e2604: ldur            x0, [fp, #-8]
    // 0x5e2608: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e2608: ldur            x2, [x0, #0x17]
    // 0x5e260c: cmp             x2, x1
    // 0x5e2610: b.ne            #0x5e261c
    // 0x5e2614: r3 = Null
    //     0x5e2614: mov             x3, NULL
    // 0x5e2618: b               #0x5e2620
    // 0x5e261c: mov             x3, x1
    // 0x5e2620: stur            x3, [fp, #-0x10]
    // 0x5e2624: cmp             x3, NULL
    // 0x5e2628: b.eq            #0x5e2684
    // 0x5e262c: mov             x1, x0
    // 0x5e2630: ldr             x2, [fp, #0x10]
    // 0x5e2634: r0 = _getValueOrData()
    //     0x5e2634: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5e2638: mov             x1, x0
    // 0x5e263c: ldur            x0, [fp, #-8]
    // 0x5e2640: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e2640: ldur            x2, [x0, #0x17]
    // 0x5e2644: cmp             x2, x1
    // 0x5e2648: b.ne            #0x5e2654
    // 0x5e264c: r2 = Null
    //     0x5e264c: mov             x2, NULL
    // 0x5e2650: b               #0x5e2658
    // 0x5e2654: mov             x2, x1
    // 0x5e2658: cmp             x2, NULL
    // 0x5e265c: b.eq            #0x5e2688
    // 0x5e2660: ldur            x1, [fp, #-0x10]
    // 0x5e2664: r0 = compareTo()
    //     0x5e2664: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x5e2668: lsl             x1, x0, #1
    // 0x5e266c: mov             x0, x1
    // 0x5e2670: LeaveFrame
    //     0x5e2670: mov             SP, fp
    //     0x5e2674: ldp             fp, lr, [SP], #0x10
    // 0x5e2678: ret
    //     0x5e2678: ret             
    // 0x5e267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e267c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2680: b               #0x5e25ec
    // 0x5e2684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e2684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e2688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e2688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static MapEntry<String?, int?> <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x5e268c, size: 0x58
    // 0x5e268c: EnterFrame
    //     0x5e268c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2690: mov             fp, SP
    // 0x5e2694: AllocStack(0x10)
    //     0x5e2694: sub             SP, SP, #0x10
    // 0x5e2698: ldr             x0, [fp, #0x10]
    // 0x5e269c: LoadField: r1 = r0->field_ff
    //     0x5e269c: ldur            x1, [x0, #0xff]
    // 0x5e26a0: cmp             x1, NULL
    // 0x5e26a4: b.eq            #0x5e26e0
    // 0x5e26a8: LoadField: r0 = r1->field_7
    //     0x5e26a8: ldur            x0, [x1, #7]
    // 0x5e26ac: stur            x0, [fp, #-0x10]
    // 0x5e26b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5e26b0: ldur            x2, [x1, #0x17]
    // 0x5e26b4: stur            x2, [fp, #-8]
    // 0x5e26b8: r1 = <String?, int?>
    //     0x5e26b8: add             x1, PP, #0x55, lsl #12  ; [pp+0x551f0] TypeArguments: <String?, int?>
    //     0x5e26bc: ldr             x1, [x1, #0x1f0]
    // 0x5e26c0: r0 = MapEntry()
    //     0x5e26c0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x5e26c4: ldur            x1, [fp, #-0x10]
    // 0x5e26c8: StoreField: r0->field_f = r1
    //     0x5e26c8: stur            x1, [x0, #0xf]
    // 0x5e26cc: ldur            x1, [fp, #-8]
    // 0x5e26d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e26d0: stur            x1, [x0, #0x17]
    // 0x5e26d4: LeaveFrame
    //     0x5e26d4: mov             SP, fp
    //     0x5e26d8: ldp             fp, lr, [SP], #0x10
    // 0x5e26dc: ret
    //     0x5e26dc: ret             
    // 0x5e26e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e26e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xd35e50, size: 0x94
    // 0xd35e50: EnterFrame
    //     0xd35e50: stp             fp, lr, [SP, #-0x10]!
    //     0xd35e54: mov             fp, SP
    // 0xd35e58: AllocStack(0x8)
    //     0xd35e58: sub             SP, SP, #8
    // 0xd35e5c: CheckStackOverflow
    //     0xd35e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35e60: cmp             SP, x16
    //     0xd35e64: b.ls            #0xd35edc
    // 0xd35e68: r0 = _segmentWiseProfileItems()
    //     0xd35e68: bl              #0xd35ee4  ; [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::_segmentWiseProfileItems
    // 0xd35e6c: mov             x2, x0
    // 0xd35e70: r1 = <Widget>
    //     0xd35e70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd35e74: r0 = _GrowableList._ofGrowableList()
    //     0xd35e74: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xd35e78: stur            x0, [fp, #-8]
    // 0xd35e7c: r0 = Column()
    //     0xd35e7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd35e80: r1 = Instance_Axis
    //     0xd35e80: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd35e84: ArrayStore: r0[0] = r1  ; List_8
    //     0xd35e84: stur            x1, [x0, #0x17]
    // 0xd35e88: r1 = Instance_MainAxisAlignment
    //     0xd35e88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd35e8c: ldr             x1, [x1, #0x460]
    // 0xd35e90: StoreField: r0->field_1f = r1
    //     0xd35e90: stur            x1, [x0, #0x1f]
    // 0xd35e94: r1 = Instance_MainAxisSize
    //     0xd35e94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd35e98: ldr             x1, [x1, #0xa28]
    // 0xd35e9c: StoreField: r0->field_27 = r1
    //     0xd35e9c: stur            x1, [x0, #0x27]
    // 0xd35ea0: r1 = Instance_CrossAxisAlignment
    //     0xd35ea0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd35ea4: ldr             x1, [x1, #0x470]
    // 0xd35ea8: StoreField: r0->field_2f = r1
    //     0xd35ea8: stur            x1, [x0, #0x2f]
    // 0xd35eac: r1 = Instance_VerticalDirection
    //     0xd35eac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd35eb0: ldr             x1, [x1, #0x478]
    // 0xd35eb4: StoreField: r0->field_3f = r1
    //     0xd35eb4: stur            x1, [x0, #0x3f]
    // 0xd35eb8: r1 = Instance_Clip
    //     0xd35eb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd35ebc: ldr             x1, [x1, #0x480]
    // 0xd35ec0: StoreField: r0->field_4f = r1
    //     0xd35ec0: stur            x1, [x0, #0x4f]
    // 0xd35ec4: StoreField: r0->field_57 = rZR
    //     0xd35ec4: stur            xzr, [x0, #0x57]
    // 0xd35ec8: ldur            x1, [fp, #-8]
    // 0xd35ecc: StoreField: r0->field_f = r1
    //     0xd35ecc: stur            x1, [x0, #0xf]
    // 0xd35ed0: LeaveFrame
    //     0xd35ed0: mov             SP, fp
    //     0xd35ed4: ldp             fp, lr, [SP], #0x10
    // 0xd35ed8: ret
    //     0xd35ed8: ret             
    // 0xd35edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd35edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd35ee0: b               #0xd35e68
  }
  _ _segmentWiseProfileItems(/* No info */) {
    // ** addr: 0xd35ee4, size: 0x170
    // 0xd35ee4: EnterFrame
    //     0xd35ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xd35ee8: mov             fp, SP
    // 0xd35eec: AllocStack(0x40)
    //     0xd35eec: sub             SP, SP, #0x40
    // 0xd35ef0: SetupParameters(ProfileItemsWidgetSegment this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd35ef0: mov             x3, x1
    //     0xd35ef4: mov             x0, x2
    //     0xd35ef8: stur            x1, [fp, #-8]
    //     0xd35efc: stur            x2, [fp, #-0x10]
    // 0xd35f00: CheckStackOverflow
    //     0xd35f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35f04: cmp             SP, x16
    //     0xd35f08: b.ls            #0xd36044
    // 0xd35f0c: r1 = <Widget>
    //     0xd35f0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd35f10: r2 = 0
    //     0xd35f10: movz            x2, #0
    // 0xd35f14: r0 = _GrowableList()
    //     0xd35f14: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd35f18: mov             x4, x0
    // 0xd35f1c: ldur            x0, [fp, #-8]
    // 0xd35f20: stur            x4, [fp, #-0x30]
    // 0xd35f24: LoadField: r5 = r0->field_f
    //     0xd35f24: ldur            x5, [x0, #0xf]
    // 0xd35f28: stur            x5, [fp, #-0x28]
    // 0xd35f2c: LoadField: r1 = r5->field_f
    //     0xd35f2c: ldur            x1, [x5, #0xf]
    // 0xd35f30: asr             x6, x1, #1
    // 0xd35f34: stur            x6, [fp, #-0x20]
    // 0xd35f38: r1 = 0
    //     0xd35f38: movz            x1, #0
    // 0xd35f3c: CheckStackOverflow
    //     0xd35f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd35f40: cmp             SP, x16
    //     0xd35f44: b.ls            #0xd3604c
    // 0xd35f48: LoadField: r2 = r5->field_f
    //     0xd35f48: ldur            x2, [x5, #0xf]
    // 0xd35f4c: asr             x3, x2, #1
    // 0xd35f50: cmp             x6, x3
    // 0xd35f54: b.ne            #0xd36024
    // 0xd35f58: cmp             x1, x3
    // 0xd35f5c: b.ge            #0xd36010
    // 0xd35f60: ArrayLoad: r2 = r5[0]  ; List_8
    //     0xd35f60: ldur            x2, [x5, #0x17]
    // 0xd35f64: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0xd35f64: add             x16, x2, x1, lsl #3
    //     0xd35f68: ldur            x3, [x16, #0x17]
    // 0xd35f6c: add             x7, x1, #1
    // 0xd35f70: mov             x1, x0
    // 0xd35f74: ldur            x2, [fp, #-0x10]
    // 0xd35f78: stur            x7, [fp, #-0x18]
    // 0xd35f7c: r0 = _profileSegments()
    //     0xd35f7c: bl              #0xd36054  ; [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::_profileSegments
    // 0xd35f80: mov             x2, x0
    // 0xd35f84: ldur            x0, [fp, #-0x30]
    // 0xd35f88: stur            x2, [fp, #-0x40]
    // 0xd35f8c: LoadField: r1 = r0->field_f
    //     0xd35f8c: ldur            x1, [x0, #0xf]
    // 0xd35f90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd35f90: ldur            x3, [x0, #0x17]
    // 0xd35f94: LoadField: r4 = r3->field_f
    //     0xd35f94: ldur            x4, [x3, #0xf]
    // 0xd35f98: asr             x3, x1, #1
    // 0xd35f9c: stur            x3, [fp, #-0x38]
    // 0xd35fa0: asr             x1, x4, #1
    // 0xd35fa4: cmp             x3, x1
    // 0xd35fa8: b.ne            #0xd35fb4
    // 0xd35fac: mov             x1, x0
    // 0xd35fb0: r0 = _growToNextCapacity()
    //     0xd35fb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd35fb4: ldur            x2, [fp, #-0x30]
    // 0xd35fb8: ldur            x3, [fp, #-0x38]
    // 0xd35fbc: add             x0, x3, #1
    // 0xd35fc0: lsl             x1, x0, #1
    // 0xd35fc4: StoreField: r2->field_f = r1
    //     0xd35fc4: stur            x1, [x2, #0xf]
    // 0xd35fc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd35fc8: ldur            x1, [x2, #0x17]
    // 0xd35fcc: ldur            x0, [fp, #-0x40]
    // 0xd35fd0: add             x25, x1, x3, lsl #3
    // 0xd35fd4: add             x25, x25, #0x17
    // 0xd35fd8: str             x0, [x25]
    // 0xd35fdc: tbz             w0, #0, #0xd35ff8
    // 0xd35fe0: ldurb           w16, [x1, #-1]
    // 0xd35fe4: ldurb           w17, [x0, #-1]
    // 0xd35fe8: and             x16, x17, x16, lsr #2
    // 0xd35fec: tst             x16, HEAP, lsr #32
    // 0xd35ff0: b.eq            #0xd35ff8
    // 0xd35ff4: r0 = ArrayWriteBarrier()
    //     0xd35ff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd35ff8: ldur            x1, [fp, #-0x18]
    // 0xd35ffc: ldur            x0, [fp, #-8]
    // 0xd36000: mov             x4, x2
    // 0xd36004: ldur            x5, [fp, #-0x28]
    // 0xd36008: ldur            x6, [fp, #-0x20]
    // 0xd3600c: b               #0xd35f3c
    // 0xd36010: mov             x2, x4
    // 0xd36014: mov             x0, x2
    // 0xd36018: LeaveFrame
    //     0xd36018: mov             SP, fp
    //     0xd3601c: ldp             fp, lr, [SP], #0x10
    // 0xd36020: ret
    //     0xd36020: ret             
    // 0xd36024: mov             x0, x5
    // 0xd36028: r0 = ConcurrentModificationError()
    //     0xd36028: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xd3602c: mov             x1, x0
    // 0xd36030: ldur            x0, [fp, #-0x28]
    // 0xd36034: StoreField: r1->field_f = r0
    //     0xd36034: stur            x0, [x1, #0xf]
    // 0xd36038: mov             x0, x1
    // 0xd3603c: r0 = Throw()
    //     0xd3603c: bl              #0x136d1ac  ; ThrowStub
    // 0xd36040: brk             #0
    // 0xd36044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36048: b               #0xd35f0c
    // 0xd3604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3604c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36050: b               #0xd35f48
  }
  _ _profileSegments(/* No info */) {
    // ** addr: 0xd36054, size: 0x1f0
    // 0xd36054: EnterFrame
    //     0xd36054: stp             fp, lr, [SP, #-0x10]!
    //     0xd36058: mov             fp, SP
    // 0xd3605c: AllocStack(0x30)
    //     0xd3605c: sub             SP, SP, #0x30
    // 0xd36060: SetupParameters(ProfileItemsWidgetSegment this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xd36060: mov             x0, x1
    //     0xd36064: stur            x1, [fp, #-8]
    //     0xd36068: mov             x1, x3
    //     0xd3606c: stur            x2, [fp, #-0x10]
    //     0xd36070: stur            x3, [fp, #-0x18]
    // 0xd36074: CheckStackOverflow
    //     0xd36074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36078: cmp             SP, x16
    //     0xd3607c: b.ls            #0xd3623c
    // 0xd36080: r1 = 2
    //     0xd36080: movz            x1, #0x2
    // 0xd36084: r0 = AllocateContext()
    //     0xd36084: bl              #0x136de9c  ; AllocateContextStub
    // 0xd36088: mov             x1, x0
    // 0xd3608c: ldur            x0, [fp, #-8]
    // 0xd36090: ArrayStore: r1[0] = r0  ; List_8
    //     0xd36090: stur            x0, [x1, #0x17]
    // 0xd36094: ldur            x0, [fp, #-0x10]
    // 0xd36098: StoreField: r1->field_1f = r0
    //     0xd36098: stur            x0, [x1, #0x1f]
    // 0xd3609c: mov             x2, x1
    // 0xd360a0: r1 = Function '<anonymous closure>':.
    //     0xd360a0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bc90] AnonymousClosure: (0xd36244), in [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::_profileSegments (0xd36054)
    //     0xd360a4: ldr             x1, [x1, #0xc90]
    // 0xd360a8: r0 = AllocateClosure()
    //     0xd360a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd360ac: ldur            x1, [fp, #-0x18]
    // 0xd360b0: r2 = LoadClassIdInstr(r1)
    //     0xd360b0: ldur            x2, [x1, #-1]
    //     0xd360b4: ubfx            x2, x2, #0xc, #0x14
    // 0xd360b8: r16 = <Widget>
    //     0xd360b8: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd360bc: stp             x1, x16, [SP, #8]
    // 0xd360c0: str             x0, [SP]
    // 0xd360c4: mov             x0, x2
    // 0xd360c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd360c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd360cc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xd360cc: sub             lr, x0, #0xf5f
    //     0xd360d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd360d4: blr             lr
    // 0xd360d8: r1 = LoadClassIdInstr(r0)
    //     0xd360d8: ldur            x1, [x0, #-1]
    //     0xd360dc: ubfx            x1, x1, #0xc, #0x14
    // 0xd360e0: mov             x16, x0
    // 0xd360e4: mov             x0, x1
    // 0xd360e8: mov             x1, x16
    // 0xd360ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd360ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd360f0: mov             lr, x0
    // 0xd360f4: ldr             lr, [x21, lr, lsl #3]
    // 0xd360f8: blr             lr
    // 0xd360fc: mov             x2, x0
    // 0xd36100: ldur            x1, [fp, #-0x18]
    // 0xd36104: stur            x2, [fp, #-8]
    // 0xd36108: r0 = LoadClassIdInstr(r1)
    //     0xd36108: ldur            x0, [x1, #-1]
    //     0xd3610c: ubfx            x0, x0, #0xc, #0x14
    // 0xd36110: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd36110: movz            x17, #0x7450
    //     0xd36114: movk            x17, #0x2, lsl #16
    //     0xd36118: add             lr, x0, x17
    //     0xd3611c: ldr             lr, [x21, lr, lsl #3]
    //     0xd36120: blr             lr
    // 0xd36124: LoadField: r1 = r0->field_ff
    //     0xd36124: ldur            x1, [x0, #0xff]
    // 0xd36128: cmp             x1, NULL
    // 0xd3612c: b.ne            #0xd36138
    // 0xd36130: r1 = Null
    //     0xd36130: mov             x1, NULL
    // 0xd36134: b               #0xd36140
    // 0xd36138: LoadField: r0 = r1->field_f
    //     0xd36138: ldur            x0, [x1, #0xf]
    // 0xd3613c: mov             x1, x0
    // 0xd36140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd36140: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd36144: r0 = fetchLocalizedText()
    //     0xd36144: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd36148: stur            x0, [fp, #-0x10]
    // 0xd3614c: r0 = Medium12FoldSubText()
    //     0xd3614c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xd36150: stur            x0, [fp, #-0x18]
    // 0xd36154: r16 = 1.500000
    //     0xd36154: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd36158: ldr             x16, [x16, #0xb30]
    // 0xd3615c: str             x16, [SP]
    // 0xd36160: mov             x1, x0
    // 0xd36164: ldur            x2, [fp, #-0x10]
    // 0xd36168: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd36168: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd3616c: ldr             x4, [x4, #0x450]
    // 0xd36170: r0 = Medium12FoldSubText()
    //     0xd36170: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xd36174: r0 = Padding()
    //     0xd36174: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd36178: mov             x3, x0
    // 0xd3617c: r0 = Instance_EdgeInsets
    //     0xd3617c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0xd36180: ldr             x0, [x0, #0xc98]
    // 0xd36184: stur            x3, [fp, #-0x10]
    // 0xd36188: ArrayStore: r3[0] = r0  ; List_8
    //     0xd36188: stur            x0, [x3, #0x17]
    // 0xd3618c: ldur            x0, [fp, #-0x18]
    // 0xd36190: StoreField: r3->field_f = r0
    //     0xd36190: stur            x0, [x3, #0xf]
    // 0xd36194: r1 = Null
    //     0xd36194: mov             x1, NULL
    // 0xd36198: r2 = 2
    //     0xd36198: movz            x2, #0x2
    // 0xd3619c: r0 = AllocateArray()
    //     0xd3619c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd361a0: mov             x2, x0
    // 0xd361a4: ldur            x0, [fp, #-0x10]
    // 0xd361a8: stur            x2, [fp, #-0x18]
    // 0xd361ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd361ac: stur            x0, [x2, #0x17]
    // 0xd361b0: r1 = <Widget>
    //     0xd361b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd361b4: r0 = AllocateGrowableArray()
    //     0xd361b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd361b8: mov             x3, x0
    // 0xd361bc: ldur            x0, [fp, #-0x18]
    // 0xd361c0: stur            x3, [fp, #-0x10]
    // 0xd361c4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd361c4: stur            x0, [x3, #0x17]
    // 0xd361c8: r0 = 2
    //     0xd361c8: movz            x0, #0x2
    // 0xd361cc: StoreField: r3->field_f = r0
    //     0xd361cc: stur            x0, [x3, #0xf]
    // 0xd361d0: mov             x1, x3
    // 0xd361d4: ldur            x2, [fp, #-8]
    // 0xd361d8: r0 = addAll()
    //     0xd361d8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd361dc: r0 = Column()
    //     0xd361dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd361e0: r1 = Instance_Axis
    //     0xd361e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd361e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd361e4: stur            x1, [x0, #0x17]
    // 0xd361e8: r1 = Instance_MainAxisAlignment
    //     0xd361e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd361ec: ldr             x1, [x1, #0x460]
    // 0xd361f0: StoreField: r0->field_1f = r1
    //     0xd361f0: stur            x1, [x0, #0x1f]
    // 0xd361f4: r1 = Instance_MainAxisSize
    //     0xd361f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd361f8: ldr             x1, [x1, #0xa28]
    // 0xd361fc: StoreField: r0->field_27 = r1
    //     0xd361fc: stur            x1, [x0, #0x27]
    // 0xd36200: r1 = Instance_CrossAxisAlignment
    //     0xd36200: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd36204: ldr             x1, [x1, #0x470]
    // 0xd36208: StoreField: r0->field_2f = r1
    //     0xd36208: stur            x1, [x0, #0x2f]
    // 0xd3620c: r1 = Instance_VerticalDirection
    //     0xd3620c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd36210: ldr             x1, [x1, #0x478]
    // 0xd36214: StoreField: r0->field_3f = r1
    //     0xd36214: stur            x1, [x0, #0x3f]
    // 0xd36218: r1 = Instance_Clip
    //     0xd36218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3621c: ldr             x1, [x1, #0x480]
    // 0xd36220: StoreField: r0->field_4f = r1
    //     0xd36220: stur            x1, [x0, #0x4f]
    // 0xd36224: StoreField: r0->field_57 = rZR
    //     0xd36224: stur            xzr, [x0, #0x57]
    // 0xd36228: ldur            x1, [fp, #-0x10]
    // 0xd3622c: StoreField: r0->field_f = r1
    //     0xd3622c: stur            x1, [x0, #0xf]
    // 0xd36230: LeaveFrame
    //     0xd36230: mov             SP, fp
    //     0xd36234: ldp             fp, lr, [SP], #0x10
    // 0xd36238: ret
    //     0xd36238: ret             
    // 0xd3623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3623c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36240: b               #0xd36080
  }
  [closure] Widget <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xd36244, size: 0x94
    // 0xd36244: EnterFrame
    //     0xd36244: stp             fp, lr, [SP, #-0x10]!
    //     0xd36248: mov             fp, SP
    // 0xd3624c: AllocStack(0x18)
    //     0xd3624c: sub             SP, SP, #0x18
    // 0xd36250: ldr             x0, [fp, #0x18]
    // 0xd36254: LoadField: r1 = r0->field_27
    //     0xd36254: ldur            x1, [x0, #0x27]
    // 0xd36258: stur            x1, [fp, #-8]
    // 0xd3625c: CheckStackOverflow
    //     0xd3625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36260: cmp             SP, x16
    //     0xd36264: b.ls            #0xd362d0
    // 0xd36268: ldr             x2, [fp, #0x10]
    // 0xd3626c: LoadField: r0 = r2->field_4f
    //     0xd3626c: ldur            x0, [x2, #0x4f]
    // 0xd36270: r3 = LoadClassIdInstr(r0)
    //     0xd36270: ldur            x3, [x0, #-1]
    //     0xd36274: ubfx            x3, x3, #0xc, #0x14
    // 0xd36278: r16 = "BIOMETRIC"
    //     0xd36278: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bca0] "BIOMETRIC"
    //     0xd3627c: ldr             x16, [x16, #0xca0]
    // 0xd36280: stp             x16, x0, [SP]
    // 0xd36284: mov             x0, x3
    // 0xd36288: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd36288: movz            x17, #0x4c28
    //     0xd3628c: movk            x17, #0x1, lsl #16
    //     0xd36290: add             lr, x0, x17
    //     0xd36294: ldr             lr, [x21, lr, lsl #3]
    //     0xd36298: blr             lr
    // 0xd3629c: tbnz            w0, #4, #0xd362b0
    // 0xd362a0: r0 = BiometricProfileItemSection()
    //     0xd362a0: bl              #0xd3674c  ; AllocateBiometricProfileItemSectionStub -> BiometricProfileItemSection (size=0x10)
    // 0xd362a4: LeaveFrame
    //     0xd362a4: mov             SP, fp
    //     0xd362a8: ldp             fp, lr, [SP], #0x10
    // 0xd362ac: ret
    //     0xd362ac: ret             
    // 0xd362b0: ldur            x0, [fp, #-8]
    // 0xd362b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd362b4: ldur            x1, [x0, #0x17]
    // 0xd362b8: LoadField: r3 = r0->field_1f
    //     0xd362b8: ldur            x3, [x0, #0x1f]
    // 0xd362bc: ldr             x2, [fp, #0x10]
    // 0xd362c0: r0 = _getSingleProfileItem()
    //     0xd362c0: bl              #0xd362d8  ; [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::_getSingleProfileItem
    // 0xd362c4: LeaveFrame
    //     0xd362c4: mov             SP, fp
    //     0xd362c8: ldp             fp, lr, [SP], #0x10
    // 0xd362cc: ret
    //     0xd362cc: ret             
    // 0xd362d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd362d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd362d4: b               #0xd36268
  }
  _ _getSingleProfileItem(/* No info */) {
    // ** addr: 0xd362d8, size: 0x234
    // 0xd362d8: EnterFrame
    //     0xd362d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd362dc: mov             fp, SP
    // 0xd362e0: AllocStack(0x38)
    //     0xd362e0: sub             SP, SP, #0x38
    // 0xd362e4: SetupParameters(ProfileItemsWidgetSegment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd362e4: stur            x1, [fp, #-8]
    //     0xd362e8: stur            x2, [fp, #-0x10]
    //     0xd362ec: stur            x3, [fp, #-0x18]
    // 0xd362f0: CheckStackOverflow
    //     0xd362f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd362f4: cmp             SP, x16
    //     0xd362f8: b.ls            #0xd36504
    // 0xd362fc: r1 = 3
    //     0xd362fc: movz            x1, #0x3
    // 0xd36300: r0 = AllocateContext()
    //     0xd36300: bl              #0x136de9c  ; AllocateContextStub
    // 0xd36304: mov             x1, x0
    // 0xd36308: ldur            x0, [fp, #-8]
    // 0xd3630c: stur            x1, [fp, #-0x20]
    // 0xd36310: ArrayStore: r1[0] = r0  ; List_8
    //     0xd36310: stur            x0, [x1, #0x17]
    // 0xd36314: ldur            x0, [fp, #-0x10]
    // 0xd36318: StoreField: r1->field_1f = r0
    //     0xd36318: stur            x0, [x1, #0x1f]
    // 0xd3631c: ldur            x2, [fp, #-0x18]
    // 0xd36320: StoreField: r1->field_27 = r2
    //     0xd36320: stur            x2, [x1, #0x27]
    // 0xd36324: LoadField: r2 = r0->field_f
    //     0xd36324: ldur            x2, [x0, #0xf]
    // 0xd36328: cmp             x2, NULL
    // 0xd3632c: b.ne            #0xd36334
    // 0xd36330: r2 = ""
    //     0xd36330: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd36334: stur            x2, [fp, #-8]
    // 0xd36338: r0 = CachedNetworkImageWidget()
    //     0xd36338: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd3633c: mov             x2, x0
    // 0xd36340: ldur            x0, [fp, #-8]
    // 0xd36344: stur            x2, [fp, #-0x18]
    // 0xd36348: StoreField: r2->field_1f = r0
    //     0xd36348: stur            x0, [x2, #0x1f]
    // 0xd3634c: r0 = 24.000000
    //     0xd3634c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd36350: ldr             x0, [x0, #0x110]
    // 0xd36354: StoreField: r2->field_f = r0
    //     0xd36354: stur            x0, [x2, #0xf]
    // 0xd36358: ArrayStore: r2[0] = r0  ; List_8
    //     0xd36358: stur            x0, [x2, #0x17]
    // 0xd3635c: r0 = "assets/fallback_menu_image.png"
    //     0xd3635c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba70] "assets/fallback_menu_image.png"
    //     0xd36360: ldr             x0, [x0, #0xa70]
    // 0xd36364: StoreField: r2->field_27 = r0
    //     0xd36364: stur            x0, [x2, #0x27]
    // 0xd36368: r0 = true
    //     0xd36368: add             x0, NULL, #0x20  ; true
    // 0xd3636c: StoreField: r2->field_37 = r0
    //     0xd3636c: stur            x0, [x2, #0x37]
    // 0xd36370: r0 = Instance_Alignment
    //     0xd36370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd36374: ldr             x0, [x0, #0x6d8]
    // 0xd36378: StoreField: r2->field_4f = r0
    //     0xd36378: stur            x0, [x2, #0x4f]
    // 0xd3637c: ldur            x0, [fp, #-0x10]
    // 0xd36380: LoadField: r1 = r0->field_1f
    //     0xd36380: ldur            x1, [x0, #0x1f]
    // 0xd36384: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd36384: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd36388: r0 = fetchLocalizedText()
    //     0xd36388: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3638c: stur            x0, [fp, #-8]
    // 0xd36390: r0 = Medium14FoldPrimaryText()
    //     0xd36390: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd36394: stur            x0, [fp, #-0x10]
    // 0xd36398: r16 = 1.500000
    //     0xd36398: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd3639c: ldr             x16, [x16, #0xb30]
    // 0xd363a0: str             x16, [SP]
    // 0xd363a4: mov             x1, x0
    // 0xd363a8: ldur            x2, [fp, #-8]
    // 0xd363ac: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd363ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd363b0: ldr             x4, [x4, #0x450]
    // 0xd363b4: r0 = Medium14FoldPrimaryText()
    //     0xd363b4: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd363b8: r1 = <FlexParentData>
    //     0xd363b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd363bc: ldr             x1, [x1, #0x498]
    // 0xd363c0: r0 = Expanded()
    //     0xd363c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd363c4: mov             x3, x0
    // 0xd363c8: r0 = 1
    //     0xd363c8: movz            x0, #0x1
    // 0xd363cc: stur            x3, [fp, #-8]
    // 0xd363d0: StoreField: r3->field_1f = r0
    //     0xd363d0: stur            x0, [x3, #0x1f]
    // 0xd363d4: r0 = Instance_FlexFit
    //     0xd363d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd363d8: ldr             x0, [x0, #0xe78]
    // 0xd363dc: StoreField: r3->field_27 = r0
    //     0xd363dc: stur            x0, [x3, #0x27]
    // 0xd363e0: ldur            x0, [fp, #-0x10]
    // 0xd363e4: StoreField: r3->field_f = r0
    //     0xd363e4: stur            x0, [x3, #0xf]
    // 0xd363e8: r1 = Null
    //     0xd363e8: mov             x1, NULL
    // 0xd363ec: r2 = 6
    //     0xd363ec: movz            x2, #0x6
    // 0xd363f0: r0 = AllocateArray()
    //     0xd363f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd363f4: mov             x2, x0
    // 0xd363f8: ldur            x0, [fp, #-0x18]
    // 0xd363fc: stur            x2, [fp, #-0x10]
    // 0xd36400: ArrayStore: r2[0] = r0  ; List_8
    //     0xd36400: stur            x0, [x2, #0x17]
    // 0xd36404: r16 = Instance_SizedBox
    //     0xd36404: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd36408: ldr             x16, [x16, #0x7d8]
    // 0xd3640c: StoreField: r2->field_1f = r16
    //     0xd3640c: stur            x16, [x2, #0x1f]
    // 0xd36410: ldur            x0, [fp, #-8]
    // 0xd36414: StoreField: r2->field_27 = r0
    //     0xd36414: stur            x0, [x2, #0x27]
    // 0xd36418: r1 = <Widget>
    //     0xd36418: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3641c: r0 = AllocateGrowableArray()
    //     0xd3641c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd36420: mov             x1, x0
    // 0xd36424: ldur            x0, [fp, #-0x10]
    // 0xd36428: stur            x1, [fp, #-8]
    // 0xd3642c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3642c: stur            x0, [x1, #0x17]
    // 0xd36430: r0 = 6
    //     0xd36430: movz            x0, #0x6
    // 0xd36434: StoreField: r1->field_f = r0
    //     0xd36434: stur            x0, [x1, #0xf]
    // 0xd36438: r0 = Row()
    //     0xd36438: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd3643c: mov             x1, x0
    // 0xd36440: r0 = Instance_Axis
    //     0xd36440: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd36444: stur            x1, [fp, #-0x10]
    // 0xd36448: ArrayStore: r1[0] = r0  ; List_8
    //     0xd36448: stur            x0, [x1, #0x17]
    // 0xd3644c: r0 = Instance_MainAxisAlignment
    //     0xd3644c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd36450: ldr             x0, [x0, #0x460]
    // 0xd36454: StoreField: r1->field_1f = r0
    //     0xd36454: stur            x0, [x1, #0x1f]
    // 0xd36458: r0 = Instance_MainAxisSize
    //     0xd36458: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3645c: ldr             x0, [x0, #0xa28]
    // 0xd36460: StoreField: r1->field_27 = r0
    //     0xd36460: stur            x0, [x1, #0x27]
    // 0xd36464: r0 = Instance_CrossAxisAlignment
    //     0xd36464: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd36468: ldr             x0, [x0, #0xa50]
    // 0xd3646c: StoreField: r1->field_2f = r0
    //     0xd3646c: stur            x0, [x1, #0x2f]
    // 0xd36470: r0 = Instance_VerticalDirection
    //     0xd36470: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd36474: ldr             x0, [x0, #0x478]
    // 0xd36478: StoreField: r1->field_3f = r0
    //     0xd36478: stur            x0, [x1, #0x3f]
    // 0xd3647c: r0 = Instance_Clip
    //     0xd3647c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd36480: ldr             x0, [x0, #0x480]
    // 0xd36484: StoreField: r1->field_4f = r0
    //     0xd36484: stur            x0, [x1, #0x4f]
    // 0xd36488: StoreField: r1->field_57 = rZR
    //     0xd36488: stur            xzr, [x1, #0x57]
    // 0xd3648c: ldur            x0, [fp, #-8]
    // 0xd36490: StoreField: r1->field_f = r0
    //     0xd36490: stur            x0, [x1, #0xf]
    // 0xd36494: r0 = Container()
    //     0xd36494: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd36498: stur            x0, [fp, #-8]
    // 0xd3649c: r16 = Instance_Color
    //     0xd3649c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd364a0: r30 = Instance_EdgeInsets
    //     0xd364a0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd364a4: ldr             lr, [lr, #0x940]
    // 0xd364a8: stp             lr, x16, [SP, #8]
    // 0xd364ac: ldur            x16, [fp, #-0x10]
    // 0xd364b0: str             x16, [SP]
    // 0xd364b4: mov             x1, x0
    // 0xd364b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xd364b8: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xd364bc: ldr             x4, [x4, #0x7e0]
    // 0xd364c0: r0 = Container()
    //     0xd364c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd364c4: r0 = GestureDetector()
    //     0xd364c4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd364c8: ldur            x2, [fp, #-0x20]
    // 0xd364cc: r1 = Function '<anonymous closure>':.
    //     0xd364cc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bca8] AnonymousClosure: (0xd3650c), in [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::_getSingleProfileItem (0xd362d8)
    //     0xd364d0: ldr             x1, [x1, #0xca8]
    // 0xd364d4: stur            x0, [fp, #-0x10]
    // 0xd364d8: r0 = AllocateClosure()
    //     0xd364d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd364dc: ldur            x16, [fp, #-8]
    // 0xd364e0: stp             x16, x0, [SP]
    // 0xd364e4: ldur            x1, [fp, #-0x10]
    // 0xd364e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd364e8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd364ec: ldr             x4, [x4, #0x4e0]
    // 0xd364f0: r0 = GestureDetector()
    //     0xd364f0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd364f4: ldur            x0, [fp, #-0x10]
    // 0xd364f8: LeaveFrame
    //     0xd364f8: mov             SP, fp
    //     0xd364fc: ldp             fp, lr, [SP], #0x10
    // 0xd36500: ret
    //     0xd36500: ret             
    // 0xd36504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36508: b               #0xd362fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3650c, size: 0x8c
    // 0xd3650c: EnterFrame
    //     0xd3650c: stp             fp, lr, [SP, #-0x10]!
    //     0xd36510: mov             fp, SP
    // 0xd36514: AllocStack(0x20)
    //     0xd36514: sub             SP, SP, #0x20
    // 0xd36518: ldr             x0, [fp, #0x10]
    // 0xd3651c: LoadField: r2 = r0->field_27
    //     0xd3651c: ldur            x2, [x0, #0x27]
    // 0xd36520: stur            x2, [fp, #-8]
    // 0xd36524: CheckStackOverflow
    //     0xd36524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36528: cmp             SP, x16
    //     0xd3652c: b.ls            #0xd36590
    // 0xd36530: LoadField: r0 = r2->field_1f
    //     0xd36530: ldur            x0, [x2, #0x1f]
    // 0xd36534: LoadField: r1 = r0->field_4f
    //     0xd36534: ldur            x1, [x0, #0x4f]
    // 0xd36538: cmp             x1, NULL
    // 0xd3653c: b.ne            #0xd36544
    // 0xd36540: r1 = ""
    //     0xd36540: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd36544: r0 = onTapProfileItem()
    //     0xd36544: bl              #0xd366d0  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::onTapProfileItem
    // 0xd36548: ldur            x0, [fp, #-8]
    // 0xd3654c: LoadField: r3 = r0->field_1f
    //     0xd3654c: ldur            x3, [x0, #0x1f]
    // 0xd36550: stur            x3, [fp, #-0x18]
    // 0xd36554: LoadField: r4 = r0->field_27
    //     0xd36554: ldur            x4, [x0, #0x27]
    // 0xd36558: stur            x4, [fp, #-0x10]
    // 0xd3655c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3655c: ldur            x1, [x0, #0x17]
    // 0xd36560: mov             x2, x3
    // 0xd36564: r0 = _getRouteArguments()
    //     0xd36564: bl              #0xd36598  ; [package:bkash_next/ui/main/new_home/profile/profile_items_widget_segment.dart] ProfileItemsWidgetSegment::_getRouteArguments
    // 0xd36568: str             x0, [SP]
    // 0xd3656c: ldur            x1, [fp, #-0x18]
    // 0xd36570: ldur            x2, [fp, #-0x10]
    // 0xd36574: r4 = const [0, 0x3, 0x1, 0x2, arguments, 0x2, null]
    //     0xd36574: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc60] List(7) [0, 0x3, 0x1, 0x2, "arguments", 0x2, Null]
    //     0xd36578: ldr             x4, [x4, #0xc60]
    // 0xd3657c: r0 = navigate()
    //     0xd3657c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd36580: r0 = Null
    //     0xd36580: mov             x0, NULL
    // 0xd36584: LeaveFrame
    //     0xd36584: mov             SP, fp
    //     0xd36588: ldp             fp, lr, [SP], #0x10
    // 0xd3658c: ret
    //     0xd3658c: ret             
    // 0xd36590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36594: b               #0xd36530
  }
  _ _getRouteArguments(/* No info */) {
    // ** addr: 0xd36598, size: 0x138
    // 0xd36598: EnterFrame
    //     0xd36598: stp             fp, lr, [SP, #-0x10]!
    //     0xd3659c: mov             fp, SP
    // 0xd365a0: AllocStack(0x18)
    //     0xd365a0: sub             SP, SP, #0x18
    // 0xd365a4: CheckStackOverflow
    //     0xd365a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd365a8: cmp             SP, x16
    //     0xd365ac: b.ls            #0xd366c8
    // 0xd365b0: LoadField: r0 = r2->field_4f
    //     0xd365b0: ldur            x0, [x2, #0x4f]
    // 0xd365b4: stur            x0, [fp, #-8]
    // 0xd365b8: r16 = "SAVED_CARDS"
    //     0xd365b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f400] "SAVED_CARDS"
    //     0xd365bc: ldr             x16, [x16, #0x400]
    // 0xd365c0: stp             x0, x16, [SP]
    // 0xd365c4: r0 = ==()
    //     0xd365c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd365c8: tbnz            w0, #4, #0xd365fc
    // 0xd365cc: r0 = CardToBkashArguments()
    //     0xd365cc: bl              #0x2fdeb0  ; AllocateCardToBkashArgumentsStub -> CardToBkashArguments (size=0x40)
    // 0xd365d0: mov             x1, x0
    // 0xd365d4: r0 = "cardToBkash/saved_card_management"
    //     0xd365d4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4c0] "cardToBkash/saved_card_management"
    //     0xd365d8: ldr             x0, [x0, #0x4c0]
    // 0xd365dc: StoreField: r1->field_7 = r0
    //     0xd365dc: stur            x0, [x1, #7]
    // 0xd365e0: r0 = "ADD_MONEY"
    //     0xd365e0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0xd365e4: ldr             x0, [x0, #0xd20]
    // 0xd365e8: StoreField: r1->field_f = r0
    //     0xd365e8: stur            x0, [x1, #0xf]
    // 0xd365ec: mov             x0, x1
    // 0xd365f0: LeaveFrame
    //     0xd365f0: mov             SP, fp
    //     0xd365f4: ldp             fp, lr, [SP], #0x10
    // 0xd365f8: ret
    //     0xd365f8: ret             
    // 0xd365fc: r16 = "DIRECT_CHARGE"
    //     0xd365fc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f410] "DIRECT_CHARGE"
    //     0xd36600: ldr             x16, [x16, #0x410]
    // 0xd36604: ldur            lr, [fp, #-8]
    // 0xd36608: stp             lr, x16, [SP]
    // 0xd3660c: r0 = ==()
    //     0xd3660c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd36610: tbnz            w0, #4, #0xd366b8
    // 0xd36614: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd36618: ldr             x0, [x0, #0x2a98]
    // 0xd3661c: r16 = Sentinel
    //     0xd3661c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd36620: cmp             x0, x16
    // 0xd36624: b.ne            #0xd36634
    // 0xd36628: r2 = sl
    //     0xd36628: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3662c: ldr             x2, [x2, #0x478]
    // 0xd36630: r0 = InitLateStaticField()
    //     0xd36630: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd36634: r16 = <EventStream>
    //     0xd36634: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xd36638: ldr             x16, [x16, #0x480]
    // 0xd3663c: stp             x0, x16, [SP]
    // 0xd36640: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd36640: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd36644: r0 = call()
    //     0xd36644: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd36648: r1 = Null
    //     0xd36648: mov             x1, NULL
    // 0xd3664c: r2 = 8
    //     0xd3664c: movz            x2, #0x8
    // 0xd36650: stur            x0, [fp, #-8]
    // 0xd36654: r0 = AllocateArray()
    //     0xd36654: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd36658: r16 = "screenName"
    //     0xd36658: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd3665c: ldr             x16, [x16, #0x498]
    // 0xd36660: ArrayStore: r0[0] = r16  ; List_8
    //     0xd36660: stur            x16, [x0, #0x17]
    // 0xd36664: r16 = "user-profile-page"
    //     0xd36664: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2f0] "user-profile-page"
    //     0xd36668: ldr             x16, [x16, #0x2f0]
    // 0xd3666c: StoreField: r0->field_1f = r16
    //     0xd3666c: stur            x16, [x0, #0x1f]
    // 0xd36670: r16 = "action"
    //     0xd36670: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd36674: StoreField: r0->field_27 = r16
    //     0xd36674: stur            x16, [x0, #0x27]
    // 0xd36678: r16 = "tapOnLinkedPaymentsFromProfile"
    //     0xd36678: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bcb0] "tapOnLinkedPaymentsFromProfile"
    //     0xd3667c: ldr             x16, [x16, #0xcb0]
    // 0xd36680: StoreField: r0->field_2f = r16
    //     0xd36680: stur            x16, [x0, #0x2f]
    // 0xd36684: r16 = <String, dynamic>
    //     0xd36684: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd36688: stp             x0, x16, [SP]
    // 0xd3668c: r0 = Map._fromLiteral()
    //     0xd3668c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd36690: str             x0, [SP]
    // 0xd36694: ldur            x1, [fp, #-8]
    // 0xd36698: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd36698: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd3669c: ldr             x4, [x4, #0x320]
    // 0xd366a0: r0 = trackDirectChargeEvents()
    //     0xd366a0: bl              #0x92cfe0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackDirectChargeEvents
    // 0xd366a4: r0 = "linked-payments-dashboard"
    //     0xd366a4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0xd366a8: ldr             x0, [x0, #0x4c8]
    // 0xd366ac: LeaveFrame
    //     0xd366ac: mov             SP, fp
    //     0xd366b0: ldp             fp, lr, [SP], #0x10
    // 0xd366b4: ret
    //     0xd366b4: ret             
    // 0xd366b8: r0 = Null
    //     0xd366b8: mov             x0, NULL
    // 0xd366bc: LeaveFrame
    //     0xd366bc: mov             SP, fp
    //     0xd366c0: ldp             fp, lr, [SP], #0x10
    // 0xd366c4: ret
    //     0xd366c4: ret             
    // 0xd366c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd366c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd366cc: b               #0xd365b0
  }
}
