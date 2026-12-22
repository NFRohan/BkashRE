// lib: , url: package:bkash_next/data/repositories/global_search/data_sources/search_history_data_source.dart

// class id: 1049154, size: 0x8
class :: {
}

// class id: 13394, size: 0x8, field offset: 0x8
abstract class SearchHistoryLocalDataSource extends Object {
}

// class id: 13395, size: 0x10, field offset: 0x8
class SearchHistoryDataSourceImpl extends SearchHistoryLocalDataSource {

  _ fetchSearchHistory(/* No info */) async {
    // ** addr: 0x572770, size: 0xa4
    // 0x572770: EnterFrame
    //     0x572770: stp             fp, lr, [SP, #-0x10]!
    //     0x572774: mov             fp, SP
    // 0x572778: AllocStack(0x28)
    //     0x572778: sub             SP, SP, #0x28
    // 0x57277c: SetupParameters(SearchHistoryDataSourceImpl this /* r1 => r1, fp-0x10 */)
    //     0x57277c: stur            NULL, [fp, #-8]
    //     0x572780: stur            x1, [fp, #-0x10]
    // 0x572784: CheckStackOverflow
    //     0x572784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572788: cmp             SP, x16
    //     0x57278c: b.ls            #0x57280c
    // 0x572790: InitAsync() -> Future<List<SearchHistoryModel>>
    //     0x572790: add             x0, PP, #0x97, lsl #12  ; [pp+0x97670] TypeArguments: <List<SearchHistoryModel>>
    //     0x572794: ldr             x0, [x0, #0x670]
    //     0x572798: bl              #0x1d29c  ; InitAsyncStub
    // 0x57279c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5727a0: ldr             x0, [x0, #0x2a98]
    // 0x5727a4: r16 = Sentinel
    //     0x5727a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5727a8: cmp             x0, x16
    // 0x5727ac: b.ne            #0x5727bc
    // 0x5727b0: r2 = sl
    //     0x5727b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5727b4: ldr             x2, [x2, #0x478]
    // 0x5727b8: r0 = InitLateStaticField()
    //     0x5727b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5727bc: r16 = <CappPersistentLocalStorage>
    //     0x5727bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x5727c0: ldr             x16, [x16, #0x308]
    // 0x5727c4: stp             x0, x16, [SP]
    // 0x5727c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5727c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5727cc: r0 = call()
    //     0x5727cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5727d0: r16 = <SearchHistoryModel>
    //     0x5727d0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x5727d4: ldr             x16, [x16, #0xb78]
    // 0x5727d8: stp             x0, x16, [SP]
    // 0x5727dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5727dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5727e0: r0 = getDataList()
    //     0x5727e0: bl              #0x572814  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getDataList
    // 0x5727e4: mov             x1, x0
    // 0x5727e8: stur            x1, [fp, #-0x18]
    // 0x5727ec: r0 = Await()
    //     0x5727ec: bl              #0x1d044  ; AwaitStub
    // 0x5727f0: cmp             x0, NULL
    // 0x5727f4: b.ne            #0x572808
    // 0x5727f8: r1 = <SearchHistoryModel>
    //     0x5727f8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x5727fc: ldr             x1, [x1, #0xb78]
    // 0x572800: r2 = 0
    //     0x572800: movz            x2, #0
    // 0x572804: r0 = _GrowableList()
    //     0x572804: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x572808: r0 = ReturnAsync()
    //     0x572808: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x57280c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57280c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572810: b               #0x572790
  }
  _ deleteSearchEntry(/* No info */) async {
    // ** addr: 0x572d94, size: 0xa0
    // 0x572d94: EnterFrame
    //     0x572d94: stp             fp, lr, [SP, #-0x10]!
    //     0x572d98: mov             fp, SP
    // 0x572d9c: AllocStack(0x30)
    //     0x572d9c: sub             SP, SP, #0x30
    // 0x572da0: SetupParameters(SearchHistoryDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x572da0: stur            NULL, [fp, #-8]
    //     0x572da4: stur            x1, [fp, #-0x10]
    //     0x572da8: stur            x2, [fp, #-0x18]
    // 0x572dac: CheckStackOverflow
    //     0x572dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572db0: cmp             SP, x16
    //     0x572db4: b.ls            #0x572e2c
    // 0x572db8: InitAsync() -> Future<void?>
    //     0x572db8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x572dbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x572dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x572dc4: ldr             x0, [x0, #0x2a98]
    // 0x572dc8: r16 = Sentinel
    //     0x572dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x572dcc: cmp             x0, x16
    // 0x572dd0: b.ne            #0x572de0
    // 0x572dd4: r2 = sl
    //     0x572dd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x572dd8: ldr             x2, [x2, #0x478]
    // 0x572ddc: r0 = InitLateStaticField()
    //     0x572ddc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x572de0: r16 = <CappPersistentLocalStorage>
    //     0x572de0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x572de4: ldr             x16, [x16, #0x308]
    // 0x572de8: stp             x0, x16, [SP]
    // 0x572dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x572dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x572df0: r0 = call()
    //     0x572df0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x572df4: mov             x1, x0
    // 0x572df8: ldur            x0, [fp, #-0x18]
    // 0x572dfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x572dfc: ldur            x2, [x0, #0x17]
    // 0x572e00: r16 = <SearchHistoryModel>
    //     0x572e00: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x572e04: ldr             x16, [x16, #0xb78]
    // 0x572e08: stp             x1, x16, [SP, #8]
    // 0x572e0c: str             x2, [SP]
    // 0x572e10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x572e10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x572e14: r0 = removeEntryByKey()
    //     0x572e14: bl              #0x572e34  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::removeEntryByKey
    // 0x572e18: mov             x1, x0
    // 0x572e1c: stur            x1, [fp, #-0x18]
    // 0x572e20: r0 = Await()
    //     0x572e20: bl              #0x1d044  ; AwaitStub
    // 0x572e24: r0 = Null
    //     0x572e24: mov             x0, NULL
    // 0x572e28: r0 = ReturnAsyncNotFuture()
    //     0x572e28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x572e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572e30: b               #0x572db8
  }
  _ clearSearchHistory(/* No info */) async {
    // ** addr: 0x5737d8, size: 0x8c
    // 0x5737d8: EnterFrame
    //     0x5737d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5737dc: mov             fp, SP
    // 0x5737e0: AllocStack(0x28)
    //     0x5737e0: sub             SP, SP, #0x28
    // 0x5737e4: SetupParameters(SearchHistoryDataSourceImpl this /* r1 => r1, fp-0x10 */)
    //     0x5737e4: stur            NULL, [fp, #-8]
    //     0x5737e8: stur            x1, [fp, #-0x10]
    // 0x5737ec: CheckStackOverflow
    //     0x5737ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5737f0: cmp             SP, x16
    //     0x5737f4: b.ls            #0x57385c
    // 0x5737f8: InitAsync() -> Future<void?>
    //     0x5737f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5737fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x573800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x573804: ldr             x0, [x0, #0x2a98]
    // 0x573808: r16 = Sentinel
    //     0x573808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57380c: cmp             x0, x16
    // 0x573810: b.ne            #0x573820
    // 0x573814: r2 = sl
    //     0x573814: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x573818: ldr             x2, [x2, #0x478]
    // 0x57381c: r0 = InitLateStaticField()
    //     0x57381c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x573820: r16 = <CappPersistentLocalStorage>
    //     0x573820: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x573824: ldr             x16, [x16, #0x308]
    // 0x573828: stp             x0, x16, [SP]
    // 0x57382c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57382c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x573830: r0 = call()
    //     0x573830: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x573834: r16 = <SearchHistoryModel>
    //     0x573834: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x573838: ldr             x16, [x16, #0xb78]
    // 0x57383c: stp             x0, x16, [SP]
    // 0x573840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x573840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x573844: r0 = removeData()
    //     0x573844: bl              #0x573864  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::removeData
    // 0x573848: mov             x1, x0
    // 0x57384c: stur            x1, [fp, #-0x18]
    // 0x573850: r0 = Await()
    //     0x573850: bl              #0x1d044  ; AwaitStub
    // 0x573854: r0 = Null
    //     0x573854: mov             x0, NULL
    // 0x573858: r0 = ReturnAsyncNotFuture()
    //     0x573858: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57385c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57385c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573860: b               #0x5737f8
  }
  _ putSearchEntry(/* No info */) async {
    // ** addr: 0x57b938, size: 0xc8
    // 0x57b938: EnterFrame
    //     0x57b938: stp             fp, lr, [SP, #-0x10]!
    //     0x57b93c: mov             fp, SP
    // 0x57b940: AllocStack(0x48)
    //     0x57b940: sub             SP, SP, #0x48
    // 0x57b944: SetupParameters(SearchHistoryDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x57b944: stur            NULL, [fp, #-8]
    //     0x57b948: stur            x1, [fp, #-0x10]
    //     0x57b94c: stur            x2, [fp, #-0x18]
    // 0x57b950: CheckStackOverflow
    //     0x57b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b954: cmp             SP, x16
    //     0x57b958: b.ls            #0x57b9f8
    // 0x57b95c: InitAsync() -> Future<void?>
    //     0x57b95c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x57b960: bl              #0x1d29c  ; InitAsyncStub
    // 0x57b964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x57b968: ldr             x0, [x0, #0x2a98]
    // 0x57b96c: r16 = Sentinel
    //     0x57b96c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57b970: cmp             x0, x16
    // 0x57b974: b.ne            #0x57b984
    // 0x57b978: r2 = sl
    //     0x57b978: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x57b97c: ldr             x2, [x2, #0x478]
    // 0x57b980: r0 = InitLateStaticField()
    //     0x57b980: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x57b984: r16 = <CappPersistentLocalStorage>
    //     0x57b984: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x57b988: ldr             x16, [x16, #0x308]
    // 0x57b98c: stp             x0, x16, [SP]
    // 0x57b990: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57b990: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57b994: r0 = call()
    //     0x57b994: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x57b998: mov             x3, x0
    // 0x57b99c: ldur            x0, [fp, #-0x18]
    // 0x57b9a0: stur            x3, [fp, #-0x20]
    // 0x57b9a4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x57b9a4: ldur            x4, [x0, #0x17]
    // 0x57b9a8: stur            x4, [fp, #-0x10]
    // 0x57b9ac: r1 = Function '<anonymous closure>':.
    //     0x57b9ac: add             x1, PP, #0x97, lsl #12  ; [pp+0x976d0] Function: [dart:async] _StreamControllerAddStreamState::_varData (0x1360510)
    //     0x57b9b0: ldr             x1, [x1, #0x6d0]
    // 0x57b9b4: r2 = Null
    //     0x57b9b4: mov             x2, NULL
    // 0x57b9b8: r0 = AllocateClosure()
    //     0x57b9b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x57b9bc: r16 = <SearchHistoryModel>
    //     0x57b9bc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db78] TypeArguments: <SearchHistoryModel>
    //     0x57b9c0: ldr             x16, [x16, #0xb78]
    // 0x57b9c4: ldur            lr, [fp, #-0x20]
    // 0x57b9c8: stp             lr, x16, [SP, #0x18]
    // 0x57b9cc: ldur            x16, [fp, #-0x18]
    // 0x57b9d0: ldur            lr, [fp, #-0x10]
    // 0x57b9d4: stp             lr, x16, [SP, #8]
    // 0x57b9d8: str             x0, [SP]
    // 0x57b9dc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x57b9dc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x57b9e0: r0 = putEntryInDataList()
    //     0x57b9e0: bl              #0x57ba00  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putEntryInDataList
    // 0x57b9e4: mov             x1, x0
    // 0x57b9e8: stur            x1, [fp, #-0x10]
    // 0x57b9ec: r0 = Await()
    //     0x57b9ec: bl              #0x1d044  ; AwaitStub
    // 0x57b9f0: r0 = Null
    //     0x57b9f0: mov             x0, NULL
    // 0x57b9f4: r0 = ReturnAsyncNotFuture()
    //     0x57b9f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57b9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b9fc: b               #0x57b95c
  }
}
