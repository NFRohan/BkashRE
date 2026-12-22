// lib: , url: package:bkash_next/ui/shared/item_collections/global_search/search_history_collection.dart

// class id: 1051283, size: 0x8
class :: {
}

// class id: 19568, size: 0x20, field offset: 0x20
class SearchHistoryCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7f4bc, size: 0xc8
    // 0xf7f4bc: EnterFrame
    //     0xf7f4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f4c0: mov             fp, SP
    // 0xf7f4c4: AllocStack(0x28)
    //     0xf7f4c4: sub             SP, SP, #0x28
    // 0xf7f4c8: SetupParameters(SearchHistoryCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7f4c8: mov             x4, x1
    //     0xf7f4cc: mov             x0, x2
    //     0xf7f4d0: stur            x1, [fp, #-8]
    //     0xf7f4d4: stur            x2, [fp, #-0x10]
    // 0xf7f4d8: CheckStackOverflow
    //     0xf7f4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f4dc: cmp             SP, x16
    //     0xf7f4e0: b.ls            #0xf7f57c
    // 0xf7f4e4: r1 = Function '<anonymous closure>':.
    //     0xf7f4e4: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd01a8] AnonymousClosure: (0xf7f584), in [package:bkash_next/ui/shared/item_collections/global_search/search_history_collection.dart] SearchHistoryCollection::loadPreFetchedItems (0xf7f4bc)
    //     0xf7f4e8: ldr             x1, [x1, #0x1a8]
    // 0xf7f4ec: r2 = Null
    //     0xf7f4ec: mov             x2, NULL
    // 0xf7f4f0: r0 = AllocateClosure()
    //     0xf7f4f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7f4f4: mov             x1, x0
    // 0xf7f4f8: ldur            x0, [fp, #-0x10]
    // 0xf7f4fc: r2 = LoadClassIdInstr(r0)
    //     0xf7f4fc: ldur            x2, [x0, #-1]
    //     0xf7f500: ubfx            x2, x2, #0xc, #0x14
    // 0xf7f504: r16 = <SearchHistoryItemDataModel>
    //     0xf7f504: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd01b0] TypeArguments: <SearchHistoryItemDataModel>
    //     0xf7f508: ldr             x16, [x16, #0x1b0]
    // 0xf7f50c: stp             x0, x16, [SP, #8]
    // 0xf7f510: str             x1, [SP]
    // 0xf7f514: mov             x0, x2
    // 0xf7f518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7f518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7f51c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7f51c: sub             lr, x0, #0xf5f
    //     0xf7f520: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f524: blr             lr
    // 0xf7f528: r1 = LoadClassIdInstr(r0)
    //     0xf7f528: ldur            x1, [x0, #-1]
    //     0xf7f52c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f530: mov             x16, x0
    // 0xf7f534: mov             x0, x1
    // 0xf7f538: mov             x1, x16
    // 0xf7f53c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7f53c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7f540: mov             lr, x0
    // 0xf7f544: ldr             lr, [x21, lr, lsl #3]
    // 0xf7f548: blr             lr
    // 0xf7f54c: ldur            x1, [fp, #-8]
    // 0xf7f550: stur            x0, [x1, #0xf]
    // 0xf7f554: ldurb           w16, [x1, #-1]
    // 0xf7f558: ldurb           w17, [x0, #-1]
    // 0xf7f55c: and             x16, x17, x16, lsr #2
    // 0xf7f560: tst             x16, HEAP, lsr #32
    // 0xf7f564: b.eq            #0xf7f56c
    // 0xf7f568: r0 = WriteBarrierWrappers()
    //     0xf7f568: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7f56c: r0 = Null
    //     0xf7f56c: mov             x0, NULL
    // 0xf7f570: LeaveFrame
    //     0xf7f570: mov             SP, fp
    //     0xf7f574: ldp             fp, lr, [SP], #0x10
    // 0xf7f578: ret
    //     0xf7f578: ret             
    // 0xf7f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f580: b               #0xf7f4e4
  }
  [closure] SearchHistoryItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7f584, size: 0x80
    // 0xf7f584: EnterFrame
    //     0xf7f584: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f588: mov             fp, SP
    // 0xf7f58c: AllocStack(0x8)
    //     0xf7f58c: sub             SP, SP, #8
    // 0xf7f590: CheckStackOverflow
    //     0xf7f590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f594: cmp             SP, x16
    //     0xf7f598: b.ls            #0xf7f5fc
    // 0xf7f59c: ldr             x0, [fp, #0x10]
    // 0xf7f5a0: r2 = Null
    //     0xf7f5a0: mov             x2, NULL
    // 0xf7f5a4: r1 = Null
    //     0xf7f5a4: mov             x1, NULL
    // 0xf7f5a8: r4 = 60
    //     0xf7f5a8: movz            x4, #0x3c
    // 0xf7f5ac: tbz             w0, #0, #0xf7f5b8
    // 0xf7f5b0: r4 = LoadClassIdInstr(r0)
    //     0xf7f5b0: ldur            x4, [x0, #-1]
    //     0xf7f5b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf7f5b8: r17 = 12831
    //     0xf7f5b8: movz            x17, #0x321f
    // 0xf7f5bc: cmp             x4, x17
    // 0xf7f5c0: b.eq            #0xf7f5d8
    // 0xf7f5c4: r8 = SearchHistory
    //     0xf7f5c4: add             x8, PP, #0x97, lsl #12  ; [pp+0x976b0] Type: SearchHistory
    //     0xf7f5c8: ldr             x8, [x8, #0x6b0]
    // 0xf7f5cc: r3 = Null
    //     0xf7f5cc: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd01b8] Null
    //     0xf7f5d0: ldr             x3, [x3, #0x1b8]
    // 0xf7f5d4: r0 = SearchHistory()
    //     0xf7f5d4: bl              #0x57274c  ; IsType_SearchHistory_Stub
    // 0xf7f5d8: r0 = SearchHistoryItemDataModel()
    //     0xf7f5d8: bl              #0xf7f668  ; AllocateSearchHistoryItemDataModelStub -> SearchHistoryItemDataModel (size=0x88)
    // 0xf7f5dc: mov             x1, x0
    // 0xf7f5e0: ldr             x2, [fp, #0x10]
    // 0xf7f5e4: stur            x0, [fp, #-8]
    // 0xf7f5e8: r0 = SearchHistoryItemDataModel.fromPrefetchedItem()
    //     0xf7f5e8: bl              #0xf7f604  ; [package:bkash_next/ui/shared/item_collections/global_search/search_history_item_data_model.dart] SearchHistoryItemDataModel::SearchHistoryItemDataModel.fromPrefetchedItem
    // 0xf7f5ec: ldur            x0, [fp, #-8]
    // 0xf7f5f0: LeaveFrame
    //     0xf7f5f0: mov             SP, fp
    //     0xf7f5f4: ldp             fp, lr, [SP], #0x10
    // 0xf7f5f8: ret
    //     0xf7f5f8: ret             
    // 0xf7f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f600: b               #0xf7f59c
  }
}
