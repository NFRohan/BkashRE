// lib: , url: package:bkash_next/data/repositories/global_search/search_history_repository_impl.dart

// class id: 1049156, size: 0x8
class :: {
}

// class id: 13391, size: 0x10, field offset: 0x8
class SearchHistoryRepositoryImpl extends SearchHistoryRepository {

  late SearchHistoryLocalDataSource _localDataSource; // offset: 0x8

  _ fetchSearchHistory(/* No info */) async {
    // ** addr: 0x5724f4, size: 0x24c
    // 0x5724f4: EnterFrame
    //     0x5724f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5724f8: mov             fp, SP
    // 0x5724fc: AllocStack(0x58)
    //     0x5724fc: sub             SP, SP, #0x58
    // 0x572500: SetupParameters(SearchHistoryRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x572500: stur            NULL, [fp, #-8]
    //     0x572504: stur            x1, [fp, #-0x10]
    // 0x572508: CheckStackOverflow
    //     0x572508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57250c: cmp             SP, x16
    //     0x572510: b.ls            #0x572724
    // 0x572514: InitAsync() -> Future<List<SearchHistory>>
    //     0x572514: add             x0, PP, #0x97, lsl #12  ; [pp+0x97650] TypeArguments: <List<SearchHistory>>
    //     0x572518: ldr             x0, [x0, #0x650]
    //     0x57251c: bl              #0x1d29c  ; InitAsyncStub
    // 0x572520: ldur            x0, [fp, #-0x10]
    // 0x572524: LoadField: r1 = r0->field_7
    //     0x572524: ldur            x1, [x0, #7]
    // 0x572528: r16 = Sentinel
    //     0x572528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57252c: cmp             x1, x16
    // 0x572530: b.eq            #0x57272c
    // 0x572534: r0 = fetchSearchHistory()
    //     0x572534: bl              #0x572770  ; [package:bkash_next/data/repositories/global_search/data_sources/search_history_data_source.dart] SearchHistoryDataSourceImpl::fetchSearchHistory
    // 0x572538: mov             x1, x0
    // 0x57253c: stur            x1, [fp, #-0x10]
    // 0x572540: r0 = Await()
    //     0x572540: bl              #0x1d044  ; AwaitStub
    // 0x572544: r1 = <SearchHistory>
    //     0x572544: add             x1, PP, #0x97, lsl #12  ; [pp+0x97638] TypeArguments: <SearchHistory>
    //     0x572548: ldr             x1, [x1, #0x638]
    // 0x57254c: r2 = 0
    //     0x57254c: movz            x2, #0
    // 0x572550: stur            x0, [fp, #-0x10]
    // 0x572554: r0 = _GrowableList()
    //     0x572554: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x572558: mov             x2, x0
    // 0x57255c: ldur            x1, [fp, #-0x10]
    // 0x572560: stur            x2, [fp, #-0x18]
    // 0x572564: r0 = LoadClassIdInstr(r1)
    //     0x572564: ldur            x0, [x1, #-1]
    //     0x572568: ubfx            x0, x0, #0xc, #0x14
    // 0x57256c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x57256c: add             lr, x0, #0xc1d
    //     0x572570: ldr             lr, [x21, lr, lsl #3]
    //     0x572574: blr             lr
    // 0x572578: mov             x2, x0
    // 0x57257c: stur            x2, [fp, #-0x10]
    // 0x572580: ldur            x3, [fp, #-0x18]
    // 0x572584: CheckStackOverflow
    //     0x572584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572588: cmp             SP, x16
    //     0x57258c: b.ls            #0x572738
    // 0x572590: r0 = LoadClassIdInstr(r2)
    //     0x572590: ldur            x0, [x2, #-1]
    //     0x572594: ubfx            x0, x0, #0xc, #0x14
    // 0x572598: mov             x1, x2
    // 0x57259c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x57259c: sub             lr, x0, #0xd83
    //     0x5725a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5725a4: blr             lr
    // 0x5725a8: tbnz            w0, #4, #0x5726f8
    // 0x5725ac: ldur            x3, [fp, #-0x18]
    // 0x5725b0: ldur            x2, [fp, #-0x10]
    // 0x5725b4: r0 = LoadClassIdInstr(r2)
    //     0x5725b4: ldur            x0, [x2, #-1]
    //     0x5725b8: ubfx            x0, x0, #0xc, #0x14
    // 0x5725bc: mov             x1, x2
    // 0x5725c0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x5725c0: sub             lr, x0, #0xc19
    //     0x5725c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5725c8: blr             lr
    // 0x5725cc: stur            x0, [fp, #-0x28]
    // 0x5725d0: LoadField: r3 = r0->field_f
    //     0x5725d0: ldur            x3, [x0, #0xf]
    // 0x5725d4: stur            x3, [fp, #-0x20]
    // 0x5725d8: r1 = Function '<anonymous closure>':.
    //     0x5725d8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97658] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0x5725dc: ldr             x1, [x1, #0x658]
    // 0x5725e0: r2 = Null
    //     0x5725e0: mov             x2, NULL
    // 0x5725e4: r0 = AllocateClosure()
    //     0x5725e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5725e8: mov             x1, x0
    // 0x5725ec: ldur            x0, [fp, #-0x20]
    // 0x5725f0: r2 = LoadClassIdInstr(r0)
    //     0x5725f0: ldur            x2, [x0, #-1]
    //     0x5725f4: ubfx            x2, x2, #0xc, #0x14
    // 0x5725f8: r16 = <LocalizationMessage>
    //     0x5725f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x5725fc: ldr             x16, [x16, #0x6b0]
    // 0x572600: stp             x0, x16, [SP, #8]
    // 0x572604: str             x1, [SP]
    // 0x572608: mov             x0, x2
    // 0x57260c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57260c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x572610: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x572610: sub             lr, x0, #0xf5f
    //     0x572614: ldr             lr, [x21, lr, lsl #3]
    //     0x572618: blr             lr
    // 0x57261c: r1 = LoadClassIdInstr(r0)
    //     0x57261c: ldur            x1, [x0, #-1]
    //     0x572620: ubfx            x1, x1, #0xc, #0x14
    // 0x572624: mov             x16, x0
    // 0x572628: mov             x0, x1
    // 0x57262c: mov             x1, x16
    // 0x572630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x572630: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x572634: mov             lr, x0
    // 0x572638: ldr             lr, [x21, lr, lsl #3]
    // 0x57263c: blr             lr
    // 0x572640: mov             x1, x0
    // 0x572644: ldur            x0, [fp, #-0x28]
    // 0x572648: stur            x1, [fp, #-0x38]
    // 0x57264c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x57264c: ldur            x2, [x0, #0x17]
    // 0x572650: stur            x2, [fp, #-0x30]
    // 0x572654: LoadField: r3 = r0->field_1f
    //     0x572654: ldur            x3, [x0, #0x1f]
    // 0x572658: stur            x3, [fp, #-0x20]
    // 0x57265c: r0 = SearchHistory()
    //     0x57265c: bl              #0x572740  ; AllocateSearchHistoryStub -> SearchHistory (size=0x20)
    // 0x572660: mov             x2, x0
    // 0x572664: ldur            x0, [fp, #-0x38]
    // 0x572668: stur            x2, [fp, #-0x28]
    // 0x57266c: StoreField: r2->field_7 = r0
    //     0x57266c: stur            x0, [x2, #7]
    // 0x572670: ldur            x0, [fp, #-0x30]
    // 0x572674: StoreField: r2->field_f = r0
    //     0x572674: stur            x0, [x2, #0xf]
    // 0x572678: ldur            x0, [fp, #-0x20]
    // 0x57267c: ArrayStore: r2[0] = r0  ; List_8
    //     0x57267c: stur            x0, [x2, #0x17]
    // 0x572680: ldur            x0, [fp, #-0x18]
    // 0x572684: LoadField: r1 = r0->field_f
    //     0x572684: ldur            x1, [x0, #0xf]
    // 0x572688: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x572688: ldur            x3, [x0, #0x17]
    // 0x57268c: LoadField: r4 = r3->field_f
    //     0x57268c: ldur            x4, [x3, #0xf]
    // 0x572690: asr             x3, x1, #1
    // 0x572694: stur            x3, [fp, #-0x40]
    // 0x572698: asr             x1, x4, #1
    // 0x57269c: cmp             x3, x1
    // 0x5726a0: b.ne            #0x5726ac
    // 0x5726a4: mov             x1, x0
    // 0x5726a8: r0 = _growToNextCapacity()
    //     0x5726a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5726ac: ldur            x3, [fp, #-0x18]
    // 0x5726b0: ldur            x2, [fp, #-0x40]
    // 0x5726b4: add             x0, x2, #1
    // 0x5726b8: lsl             x1, x0, #1
    // 0x5726bc: StoreField: r3->field_f = r1
    //     0x5726bc: stur            x1, [x3, #0xf]
    // 0x5726c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5726c0: ldur            x1, [x3, #0x17]
    // 0x5726c4: ldur            x0, [fp, #-0x28]
    // 0x5726c8: add             x25, x1, x2, lsl #3
    // 0x5726cc: add             x25, x25, #0x17
    // 0x5726d0: str             x0, [x25]
    // 0x5726d4: tbz             w0, #0, #0x5726f0
    // 0x5726d8: ldurb           w16, [x1, #-1]
    // 0x5726dc: ldurb           w17, [x0, #-1]
    // 0x5726e0: and             x16, x17, x16, lsr #2
    // 0x5726e4: tst             x16, HEAP, lsr #32
    // 0x5726e8: b.eq            #0x5726f0
    // 0x5726ec: r0 = ArrayWriteBarrier()
    //     0x5726ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5726f0: ldur            x2, [fp, #-0x10]
    // 0x5726f4: b               #0x572584
    // 0x5726f8: ldur            x3, [fp, #-0x18]
    // 0x5726fc: r1 = Function '<anonymous closure>':.
    //     0x5726fc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97660] AnonymousClosure: (0x572b70), in [package:bkash_next/data/repositories/global_search/search_history_repository_impl.dart] SearchHistoryRepositoryImpl::fetchSearchHistory (0x5724f4)
    //     0x572700: ldr             x1, [x1, #0x660]
    // 0x572704: r2 = Null
    //     0x572704: mov             x2, NULL
    // 0x572708: r0 = AllocateClosure()
    //     0x572708: bl              #0x136e268  ; AllocateClosureStub
    // 0x57270c: str             x0, [SP]
    // 0x572710: ldur            x1, [fp, #-0x18]
    // 0x572714: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x572714: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x572718: r0 = sort()
    //     0x572718: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x57271c: ldur            x0, [fp, #-0x18]
    // 0x572720: r0 = ReturnAsyncNotFuture()
    //     0x572720: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x572724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572728: b               #0x572514
    // 0x57272c: r9 = _localDataSource
    //     0x57272c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97668] Field <SearchHistoryRepositoryImpl._localDataSource@1975083366>: late (offset: 0x8)
    //     0x572730: ldr             x9, [x9, #0x668]
    // 0x572734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x572734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x572738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57273c: b               #0x572590
  }
  [closure] int <anonymous closure>(dynamic, SearchHistory, SearchHistory) {
    // ** addr: 0x572b70, size: 0x44
    // 0x572b70: EnterFrame
    //     0x572b70: stp             fp, lr, [SP, #-0x10]!
    //     0x572b74: mov             fp, SP
    // 0x572b78: CheckStackOverflow
    //     0x572b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572b7c: cmp             SP, x16
    //     0x572b80: b.ls            #0x572bac
    // 0x572b84: ldr             x0, [fp, #0x10]
    // 0x572b88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x572b88: ldur            x1, [x0, #0x17]
    // 0x572b8c: ldr             x0, [fp, #0x18]
    // 0x572b90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x572b90: ldur            x2, [x0, #0x17]
    // 0x572b94: r0 = compareTo()
    //     0x572b94: bl              #0x10008  ; [dart:core] DateTime::compareTo
    // 0x572b98: lsl             x1, x0, #1
    // 0x572b9c: mov             x0, x1
    // 0x572ba0: LeaveFrame
    //     0x572ba0: mov             SP, fp
    //     0x572ba4: ldp             fp, lr, [SP], #0x10
    // 0x572ba8: ret
    //     0x572ba8: ret             
    // 0x572bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572bb0: b               #0x572b84
  }
  _ deleteSearchEntry(/* No info */) async {
    // ** addr: 0x572c8c, size: 0x108
    // 0x572c8c: EnterFrame
    //     0x572c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x572c90: mov             fp, SP
    // 0x572c94: AllocStack(0x48)
    //     0x572c94: sub             SP, SP, #0x48
    // 0x572c98: SetupParameters(SearchHistoryRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x572c98: stur            NULL, [fp, #-8]
    //     0x572c9c: stur            x1, [fp, #-0x10]
    //     0x572ca0: stur            x2, [fp, #-0x18]
    // 0x572ca4: CheckStackOverflow
    //     0x572ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572ca8: cmp             SP, x16
    //     0x572cac: b.ls            #0x572d80
    // 0x572cb0: InitAsync() -> Future<void?>
    //     0x572cb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x572cb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x572cb8: ldur            x0, [fp, #-0x18]
    // 0x572cbc: LoadField: r1 = r0->field_7
    //     0x572cbc: ldur            x1, [x0, #7]
    // 0x572cc0: r16 = <LocalizationMessageResponse>
    //     0x572cc0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x572cc4: ldr             x16, [x16, #0x658]
    // 0x572cc8: stp             x1, x16, [SP, #8]
    // 0x572ccc: r16 = Closure: (LocalizationMessage) => LocalizationMessageResponse from Function 'LocalizationMessageResponse.fromEntity': static.
    //     0x572ccc: add             x16, PP, #0x97, lsl #12  ; [pp+0x976c8] Closure: (LocalizationMessage) => LocalizationMessageResponse from Function 'LocalizationMessageResponse.fromEntity': static. (0x23d0ebadab4)
    //     0x572cd0: ldr             x16, [x16, #0x6c8]
    // 0x572cd4: str             x16, [SP]
    // 0x572cd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x572cd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x572cdc: r0 = map()
    //     0x572cdc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x572ce0: r1 = LoadClassIdInstr(r0)
    //     0x572ce0: ldur            x1, [x0, #-1]
    //     0x572ce4: ubfx            x1, x1, #0xc, #0x14
    // 0x572ce8: mov             x16, x0
    // 0x572cec: mov             x0, x1
    // 0x572cf0: mov             x1, x16
    // 0x572cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x572cf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x572cf8: mov             lr, x0
    // 0x572cfc: ldr             lr, [x21, lr, lsl #3]
    // 0x572d00: blr             lr
    // 0x572d04: mov             x2, x0
    // 0x572d08: ldur            x0, [fp, #-0x18]
    // 0x572d0c: stur            x2, [fp, #-0x30]
    // 0x572d10: LoadField: r3 = r0->field_f
    //     0x572d10: ldur            x3, [x0, #0xf]
    // 0x572d14: stur            x3, [fp, #-0x28]
    // 0x572d18: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x572d18: ldur            x4, [x0, #0x17]
    // 0x572d1c: stur            x4, [fp, #-0x20]
    // 0x572d20: r1 = <SearchHistoryModel>
    //     0x572d20: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x572d24: ldr             x1, [x1, #0xb78]
    // 0x572d28: r0 = SearchHistoryModel()
    //     0x572d28: bl              #0x5732d8  ; AllocateSearchHistoryModelStub -> SearchHistoryModel (size=0x28)
    // 0x572d2c: mov             x1, x0
    // 0x572d30: ldur            x0, [fp, #-0x30]
    // 0x572d34: StoreField: r1->field_f = r0
    //     0x572d34: stur            x0, [x1, #0xf]
    // 0x572d38: ldur            x0, [fp, #-0x28]
    // 0x572d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x572d3c: stur            x0, [x1, #0x17]
    // 0x572d40: ldur            x0, [fp, #-0x20]
    // 0x572d44: StoreField: r1->field_1f = r0
    //     0x572d44: stur            x0, [x1, #0x1f]
    // 0x572d48: ldur            x0, [fp, #-0x10]
    // 0x572d4c: LoadField: r2 = r0->field_7
    //     0x572d4c: ldur            x2, [x0, #7]
    // 0x572d50: r16 = Sentinel
    //     0x572d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x572d54: cmp             x2, x16
    // 0x572d58: b.eq            #0x572d88
    // 0x572d5c: mov             x16, x1
    // 0x572d60: mov             x1, x2
    // 0x572d64: mov             x2, x16
    // 0x572d68: r0 = deleteSearchEntry()
    //     0x572d68: bl              #0x572d94  ; [package:bkash_next/data/repositories/global_search/data_sources/search_history_data_source.dart] SearchHistoryDataSourceImpl::deleteSearchEntry
    // 0x572d6c: mov             x1, x0
    // 0x572d70: stur            x1, [fp, #-0x10]
    // 0x572d74: r0 = Await()
    //     0x572d74: bl              #0x1d044  ; AwaitStub
    // 0x572d78: r0 = Null
    //     0x572d78: mov             x0, NULL
    // 0x572d7c: r0 = ReturnAsyncNotFuture()
    //     0x572d7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x572d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572d84: b               #0x572cb0
    // 0x572d88: r9 = _localDataSource
    //     0x572d88: add             x9, PP, #0x97, lsl #12  ; [pp+0x97668] Field <SearchHistoryRepositoryImpl._localDataSource@1975083366>: late (offset: 0x8)
    //     0x572d8c: ldr             x9, [x9, #0x668]
    // 0x572d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x572d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clearSearchHistory(/* No info */) async {
    // ** addr: 0x573770, size: 0x68
    // 0x573770: EnterFrame
    //     0x573770: stp             fp, lr, [SP, #-0x10]!
    //     0x573774: mov             fp, SP
    // 0x573778: AllocStack(0x10)
    //     0x573778: sub             SP, SP, #0x10
    // 0x57377c: SetupParameters(SearchHistoryRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x57377c: stur            NULL, [fp, #-8]
    //     0x573780: stur            x1, [fp, #-0x10]
    // 0x573784: CheckStackOverflow
    //     0x573784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573788: cmp             SP, x16
    //     0x57378c: b.ls            #0x5737c4
    // 0x573790: InitAsync() -> Future<void?>
    //     0x573790: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x573794: bl              #0x1d29c  ; InitAsyncStub
    // 0x573798: ldur            x0, [fp, #-0x10]
    // 0x57379c: LoadField: r1 = r0->field_7
    //     0x57379c: ldur            x1, [x0, #7]
    // 0x5737a0: r16 = Sentinel
    //     0x5737a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5737a4: cmp             x1, x16
    // 0x5737a8: b.eq            #0x5737cc
    // 0x5737ac: r0 = clearSearchHistory()
    //     0x5737ac: bl              #0x5737d8  ; [package:bkash_next/data/repositories/global_search/data_sources/search_history_data_source.dart] SearchHistoryDataSourceImpl::clearSearchHistory
    // 0x5737b0: mov             x1, x0
    // 0x5737b4: stur            x1, [fp, #-0x10]
    // 0x5737b8: r0 = Await()
    //     0x5737b8: bl              #0x1d044  ; AwaitStub
    // 0x5737bc: r0 = Null
    //     0x5737bc: mov             x0, NULL
    // 0x5737c0: r0 = ReturnAsyncNotFuture()
    //     0x5737c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5737c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5737c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5737c8: b               #0x573790
    // 0x5737cc: r9 = _localDataSource
    //     0x5737cc: add             x9, PP, #0x97, lsl #12  ; [pp+0x97668] Field <SearchHistoryRepositoryImpl._localDataSource@1975083366>: late (offset: 0x8)
    //     0x5737d0: ldr             x9, [x9, #0x668]
    // 0x5737d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5737d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ putSearchEntry(/* No info */) async {
    // ** addr: 0x57b830, size: 0x108
    // 0x57b830: EnterFrame
    //     0x57b830: stp             fp, lr, [SP, #-0x10]!
    //     0x57b834: mov             fp, SP
    // 0x57b838: AllocStack(0x48)
    //     0x57b838: sub             SP, SP, #0x48
    // 0x57b83c: SetupParameters(SearchHistoryRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x57b83c: stur            NULL, [fp, #-8]
    //     0x57b840: stur            x1, [fp, #-0x10]
    //     0x57b844: stur            x2, [fp, #-0x18]
    // 0x57b848: CheckStackOverflow
    //     0x57b848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b84c: cmp             SP, x16
    //     0x57b850: b.ls            #0x57b924
    // 0x57b854: InitAsync() -> Future<void?>
    //     0x57b854: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x57b858: bl              #0x1d29c  ; InitAsyncStub
    // 0x57b85c: ldur            x0, [fp, #-0x18]
    // 0x57b860: LoadField: r1 = r0->field_7
    //     0x57b860: ldur            x1, [x0, #7]
    // 0x57b864: r16 = <LocalizationMessageResponse>
    //     0x57b864: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x57b868: ldr             x16, [x16, #0x658]
    // 0x57b86c: stp             x1, x16, [SP, #8]
    // 0x57b870: r16 = Closure: (LocalizationMessage) => LocalizationMessageResponse from Function 'LocalizationMessageResponse.fromEntity': static.
    //     0x57b870: add             x16, PP, #0x97, lsl #12  ; [pp+0x976c8] Closure: (LocalizationMessage) => LocalizationMessageResponse from Function 'LocalizationMessageResponse.fromEntity': static. (0x23d0ebadab4)
    //     0x57b874: ldr             x16, [x16, #0x6c8]
    // 0x57b878: str             x16, [SP]
    // 0x57b87c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57b87c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57b880: r0 = map()
    //     0x57b880: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x57b884: r1 = LoadClassIdInstr(r0)
    //     0x57b884: ldur            x1, [x0, #-1]
    //     0x57b888: ubfx            x1, x1, #0xc, #0x14
    // 0x57b88c: mov             x16, x0
    // 0x57b890: mov             x0, x1
    // 0x57b894: mov             x1, x16
    // 0x57b898: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57b898: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57b89c: mov             lr, x0
    // 0x57b8a0: ldr             lr, [x21, lr, lsl #3]
    // 0x57b8a4: blr             lr
    // 0x57b8a8: mov             x2, x0
    // 0x57b8ac: ldur            x0, [fp, #-0x18]
    // 0x57b8b0: stur            x2, [fp, #-0x30]
    // 0x57b8b4: LoadField: r3 = r0->field_f
    //     0x57b8b4: ldur            x3, [x0, #0xf]
    // 0x57b8b8: stur            x3, [fp, #-0x28]
    // 0x57b8bc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x57b8bc: ldur            x4, [x0, #0x17]
    // 0x57b8c0: stur            x4, [fp, #-0x20]
    // 0x57b8c4: r1 = <SearchHistoryModel>
    //     0x57b8c4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x57b8c8: ldr             x1, [x1, #0xb78]
    // 0x57b8cc: r0 = SearchHistoryModel()
    //     0x57b8cc: bl              #0x5732d8  ; AllocateSearchHistoryModelStub -> SearchHistoryModel (size=0x28)
    // 0x57b8d0: mov             x1, x0
    // 0x57b8d4: ldur            x0, [fp, #-0x30]
    // 0x57b8d8: StoreField: r1->field_f = r0
    //     0x57b8d8: stur            x0, [x1, #0xf]
    // 0x57b8dc: ldur            x0, [fp, #-0x28]
    // 0x57b8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x57b8e0: stur            x0, [x1, #0x17]
    // 0x57b8e4: ldur            x0, [fp, #-0x20]
    // 0x57b8e8: StoreField: r1->field_1f = r0
    //     0x57b8e8: stur            x0, [x1, #0x1f]
    // 0x57b8ec: ldur            x0, [fp, #-0x10]
    // 0x57b8f0: LoadField: r2 = r0->field_7
    //     0x57b8f0: ldur            x2, [x0, #7]
    // 0x57b8f4: r16 = Sentinel
    //     0x57b8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57b8f8: cmp             x2, x16
    // 0x57b8fc: b.eq            #0x57b92c
    // 0x57b900: mov             x16, x1
    // 0x57b904: mov             x1, x2
    // 0x57b908: mov             x2, x16
    // 0x57b90c: r0 = putSearchEntry()
    //     0x57b90c: bl              #0x57b938  ; [package:bkash_next/data/repositories/global_search/data_sources/search_history_data_source.dart] SearchHistoryDataSourceImpl::putSearchEntry
    // 0x57b910: mov             x1, x0
    // 0x57b914: stur            x1, [fp, #-0x10]
    // 0x57b918: r0 = Await()
    //     0x57b918: bl              #0x1d044  ; AwaitStub
    // 0x57b91c: r0 = Null
    //     0x57b91c: mov             x0, NULL
    // 0x57b920: r0 = ReturnAsyncNotFuture()
    //     0x57b920: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57b924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b928: b               #0x57b854
    // 0x57b92c: r9 = _localDataSource
    //     0x57b92c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97668] Field <SearchHistoryRepositoryImpl._localDataSource@1975083366>: late (offset: 0x8)
    //     0x57b930: ldr             x9, [x9, #0x668]
    // 0x57b934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57b934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
