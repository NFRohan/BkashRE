// lib: , url: package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart

// class id: 1050350, size: 0x8
class :: {
}

// class id: 11392, size: 0x58, field offset: 0x30
class SearchHistoryCubit extends Cubit<dynamic> {

  late final PutSearchHistoryUseCase _putSearchHistoryUseCase; // offset: 0x38
  late final FetchSearchHistoryUseCase _fetchSearchHistoryUseCase; // offset: 0x30
  late final DeleteSearchHistoryUseCase _deleteSearchHistoryUseCase; // offset: 0x40
  late final ClearSearchHistoryUseCase _clearSearchHistoryUseCase; // offset: 0x48

  _ deleteSearchEntry(/* No info */) async {
    // ** addr: 0x572230, size: 0xac
    // 0x572230: EnterFrame
    //     0x572230: stp             fp, lr, [SP, #-0x10]!
    //     0x572234: mov             fp, SP
    // 0x572238: AllocStack(0x18)
    //     0x572238: sub             SP, SP, #0x18
    // 0x57223c: SetupParameters(SearchHistoryCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x57223c: stur            NULL, [fp, #-8]
    //     0x572240: stur            x1, [fp, #-0x10]
    //     0x572244: stur            x2, [fp, #-0x18]
    // 0x572248: CheckStackOverflow
    //     0x572248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57224c: cmp             SP, x16
    //     0x572250: b.ls            #0x5722c8
    // 0x572254: InitAsync() -> Future<void?>
    //     0x572254: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x572258: bl              #0x1d29c  ; InitAsyncStub
    // 0x57225c: ldur            x0, [fp, #-0x10]
    // 0x572260: LoadField: r1 = r0->field_3f
    //     0x572260: ldur            x1, [x0, #0x3f]
    // 0x572264: r16 = Sentinel
    //     0x572264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x572268: cmp             x1, x16
    // 0x57226c: b.eq            #0x5722d0
    // 0x572270: ldur            x2, [fp, #-0x18]
    // 0x572274: r0 = call()
    //     0x572274: bl              #0x572bb4  ; [package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart] DeleteSearchHistoryUseCase::call
    // 0x572278: mov             x1, x0
    // 0x57227c: stur            x1, [fp, #-0x18]
    // 0x572280: r0 = Await()
    //     0x572280: bl              #0x1d044  ; AwaitStub
    // 0x572284: ldur            x1, [fp, #-0x10]
    // 0x572288: r0 = _updateSearchHistory()
    //     0x572288: bl              #0x572310  ; [package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart] SearchHistoryCubit::_updateSearchHistory
    // 0x57228c: mov             x1, x0
    // 0x572290: stur            x1, [fp, #-0x18]
    // 0x572294: r0 = Await()
    //     0x572294: bl              #0x1d044  ; AwaitStub
    // 0x572298: ldur            x1, [fp, #-0x10]
    // 0x57229c: LoadField: r0 = r1->field_4f
    //     0x57229c: ldur            x0, [x1, #0x4f]
    // 0x5722a0: stur            x0, [fp, #-0x18]
    // 0x5722a4: r0 = _$SearchHistoryUpdatedStateImpl()
    //     0x5722a4: bl              #0x572304  ; Allocate_$SearchHistoryUpdatedStateImplStub -> _$SearchHistoryUpdatedStateImpl (size=0x10)
    // 0x5722a8: mov             x1, x0
    // 0x5722ac: ldur            x0, [fp, #-0x18]
    // 0x5722b0: StoreField: r1->field_7 = r0
    //     0x5722b0: stur            x0, [x1, #7]
    // 0x5722b4: mov             x2, x1
    // 0x5722b8: ldur            x1, [fp, #-0x10]
    // 0x5722bc: r0 = emit()
    //     0x5722bc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5722c0: r0 = Null
    //     0x5722c0: mov             x0, NULL
    // 0x5722c4: r0 = ReturnAsyncNotFuture()
    //     0x5722c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5722c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5722c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5722cc: b               #0x572254
    // 0x5722d0: r9 = _deleteSearchHistoryUseCase
    //     0x5722d0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc35d0] Field <SearchHistoryCubit._deleteSearchHistoryUseCase@4048079021>: late final (offset: 0x40)
    //     0x5722d4: ldr             x9, [x9, #0x5d0]
    // 0x5722d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5722d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateSearchHistory(/* No info */) async {
    // ** addr: 0x572310, size: 0xa4
    // 0x572310: EnterFrame
    //     0x572310: stp             fp, lr, [SP, #-0x10]!
    //     0x572314: mov             fp, SP
    // 0x572318: AllocStack(0x18)
    //     0x572318: sub             SP, SP, #0x18
    // 0x57231c: SetupParameters(SearchHistoryCubit this /* r1 => r1, fp-0x10 */)
    //     0x57231c: stur            NULL, [fp, #-8]
    //     0x572320: stur            x1, [fp, #-0x10]
    // 0x572324: CheckStackOverflow
    //     0x572324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572328: cmp             SP, x16
    //     0x57232c: b.ls            #0x5723a0
    // 0x572330: InitAsync() -> Future<void?>
    //     0x572330: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x572334: bl              #0x1d29c  ; InitAsyncStub
    // 0x572338: ldur            x0, [fp, #-0x10]
    // 0x57233c: LoadField: r1 = r0->field_2f
    //     0x57233c: ldur            x1, [x0, #0x2f]
    // 0x572340: r16 = Sentinel
    //     0x572340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x572344: cmp             x1, x16
    // 0x572348: b.eq            #0x5723a8
    // 0x57234c: r2 = Null
    //     0x57234c: mov             x2, NULL
    // 0x572350: r0 = call()
    //     0x572350: bl              #0x5723b4  ; [package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart] FetchSearchHistoryUseCase::call
    // 0x572354: mov             x1, x0
    // 0x572358: stur            x1, [fp, #-0x18]
    // 0x57235c: r0 = Await()
    //     0x57235c: bl              #0x1d044  ; AwaitStub
    // 0x572360: cmp             x0, NULL
    // 0x572364: b.ne            #0x572378
    // 0x572368: r1 = <SearchHistory>
    //     0x572368: add             x1, PP, #0x97, lsl #12  ; [pp+0x97638] TypeArguments: <SearchHistory>
    //     0x57236c: ldr             x1, [x1, #0x638]
    // 0x572370: r2 = 0
    //     0x572370: movz            x2, #0
    // 0x572374: r0 = _GrowableList()
    //     0x572374: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x572378: ldur            x1, [fp, #-0x10]
    // 0x57237c: stur            x0, [x1, #0x4f]
    // 0x572380: ldurb           w16, [x1, #-1]
    // 0x572384: ldurb           w17, [x0, #-1]
    // 0x572388: and             x16, x17, x16, lsr #2
    // 0x57238c: tst             x16, HEAP, lsr #32
    // 0x572390: b.eq            #0x572398
    // 0x572394: r0 = WriteBarrierWrappers()
    //     0x572394: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x572398: r0 = Null
    //     0x572398: mov             x0, NULL
    // 0x57239c: r0 = ReturnAsyncNotFuture()
    //     0x57239c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5723a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5723a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5723a4: b               #0x572330
    // 0x5723a8: r9 = _fetchSearchHistoryUseCase
    //     0x5723a8: add             x9, PP, #0x97, lsl #12  ; [pp+0x97640] Field <SearchHistoryCubit._fetchSearchHistoryUseCase@4048079021>: late final (offset: 0x30)
    //     0x5723ac: ldr             x9, [x9, #0x640]
    // 0x5723b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5723b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clearSearchHistory(/* No info */) async {
    // ** addr: 0x573620, size: 0xc0
    // 0x573620: EnterFrame
    //     0x573620: stp             fp, lr, [SP, #-0x10]!
    //     0x573624: mov             fp, SP
    // 0x573628: AllocStack(0x18)
    //     0x573628: sub             SP, SP, #0x18
    // 0x57362c: SetupParameters(SearchHistoryCubit this /* r1 => r1, fp-0x10 */)
    //     0x57362c: stur            NULL, [fp, #-8]
    //     0x573630: stur            x1, [fp, #-0x10]
    // 0x573634: CheckStackOverflow
    //     0x573634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573638: cmp             SP, x16
    //     0x57363c: b.ls            #0x5736cc
    // 0x573640: InitAsync() -> Future<void?>
    //     0x573640: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x573644: bl              #0x1d29c  ; InitAsyncStub
    // 0x573648: ldur            x0, [fp, #-0x10]
    // 0x57364c: LoadField: r1 = r0->field_47
    //     0x57364c: ldur            x1, [x0, #0x47]
    // 0x573650: r16 = Sentinel
    //     0x573650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x573654: cmp             x1, x16
    // 0x573658: b.eq            #0x5736d4
    // 0x57365c: r2 = Null
    //     0x57365c: mov             x2, NULL
    // 0x573660: r0 = call()
    //     0x573660: bl              #0x5736e0  ; [package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart] ClearSearchHistoryUseCase::call
    // 0x573664: mov             x1, x0
    // 0x573668: stur            x1, [fp, #-0x18]
    // 0x57366c: r0 = Await()
    //     0x57366c: bl              #0x1d044  ; AwaitStub
    // 0x573670: r1 = <SearchHistory>
    //     0x573670: add             x1, PP, #0x97, lsl #12  ; [pp+0x97638] TypeArguments: <SearchHistory>
    //     0x573674: ldr             x1, [x1, #0x638]
    // 0x573678: r2 = 0
    //     0x573678: movz            x2, #0
    // 0x57367c: r0 = _GrowableList()
    //     0x57367c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x573680: mov             x2, x0
    // 0x573684: ldur            x1, [fp, #-0x10]
    // 0x573688: stur            x2, [fp, #-0x18]
    // 0x57368c: stur            x0, [x1, #0x4f]
    // 0x573690: ldurb           w16, [x1, #-1]
    // 0x573694: ldurb           w17, [x0, #-1]
    // 0x573698: and             x16, x17, x16, lsr #2
    // 0x57369c: tst             x16, HEAP, lsr #32
    // 0x5736a0: b.eq            #0x5736a8
    // 0x5736a4: r0 = WriteBarrierWrappers()
    //     0x5736a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5736a8: r0 = _$SearchHistoryUpdatedStateImpl()
    //     0x5736a8: bl              #0x572304  ; Allocate_$SearchHistoryUpdatedStateImplStub -> _$SearchHistoryUpdatedStateImpl (size=0x10)
    // 0x5736ac: mov             x1, x0
    // 0x5736b0: ldur            x0, [fp, #-0x18]
    // 0x5736b4: StoreField: r1->field_7 = r0
    //     0x5736b4: stur            x0, [x1, #7]
    // 0x5736b8: mov             x2, x1
    // 0x5736bc: ldur            x1, [fp, #-0x10]
    // 0x5736c0: r0 = emit()
    //     0x5736c0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5736c4: r0 = Null
    //     0x5736c4: mov             x0, NULL
    // 0x5736c8: r0 = ReturnAsyncNotFuture()
    //     0x5736c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5736cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5736cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5736d0: b               #0x573640
    // 0x5736d4: r9 = _clearSearchHistoryUseCase
    //     0x5736d4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3600] Field <SearchHistoryCubit._clearSearchHistoryUseCase@4048079021>: late final (offset: 0x48)
    //     0x5736d8: ldr             x9, [x9, #0x600]
    // 0x5736dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5736dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ putSearchEntry(/* No info */) async {
    // ** addr: 0x57b6ac, size: 0xac
    // 0x57b6ac: EnterFrame
    //     0x57b6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x57b6b0: mov             fp, SP
    // 0x57b6b4: AllocStack(0x18)
    //     0x57b6b4: sub             SP, SP, #0x18
    // 0x57b6b8: SetupParameters(SearchHistoryCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x57b6b8: stur            NULL, [fp, #-8]
    //     0x57b6bc: stur            x1, [fp, #-0x10]
    //     0x57b6c0: stur            x2, [fp, #-0x18]
    // 0x57b6c4: CheckStackOverflow
    //     0x57b6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b6c8: cmp             SP, x16
    //     0x57b6cc: b.ls            #0x57b744
    // 0x57b6d0: InitAsync() -> Future<void?>
    //     0x57b6d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x57b6d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x57b6d8: ldur            x0, [fp, #-0x10]
    // 0x57b6dc: LoadField: r1 = r0->field_37
    //     0x57b6dc: ldur            x1, [x0, #0x37]
    // 0x57b6e0: r16 = Sentinel
    //     0x57b6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57b6e4: cmp             x1, x16
    // 0x57b6e8: b.eq            #0x57b74c
    // 0x57b6ec: ldur            x2, [fp, #-0x18]
    // 0x57b6f0: r0 = call()
    //     0x57b6f0: bl              #0x57b758  ; [package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart] PutSearchHistoryUseCase::call
    // 0x57b6f4: mov             x1, x0
    // 0x57b6f8: stur            x1, [fp, #-0x18]
    // 0x57b6fc: r0 = Await()
    //     0x57b6fc: bl              #0x1d044  ; AwaitStub
    // 0x57b700: ldur            x1, [fp, #-0x10]
    // 0x57b704: r0 = _updateSearchHistory()
    //     0x57b704: bl              #0x572310  ; [package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart] SearchHistoryCubit::_updateSearchHistory
    // 0x57b708: mov             x1, x0
    // 0x57b70c: stur            x1, [fp, #-0x18]
    // 0x57b710: r0 = Await()
    //     0x57b710: bl              #0x1d044  ; AwaitStub
    // 0x57b714: ldur            x1, [fp, #-0x10]
    // 0x57b718: LoadField: r0 = r1->field_4f
    //     0x57b718: ldur            x0, [x1, #0x4f]
    // 0x57b71c: stur            x0, [fp, #-0x18]
    // 0x57b720: r0 = _$SearchHistoryUpdatedStateImpl()
    //     0x57b720: bl              #0x572304  ; Allocate_$SearchHistoryUpdatedStateImplStub -> _$SearchHistoryUpdatedStateImpl (size=0x10)
    // 0x57b724: mov             x1, x0
    // 0x57b728: ldur            x0, [fp, #-0x18]
    // 0x57b72c: StoreField: r1->field_7 = r0
    //     0x57b72c: stur            x0, [x1, #7]
    // 0x57b730: mov             x2, x1
    // 0x57b734: ldur            x1, [fp, #-0x10]
    // 0x57b738: r0 = emit()
    //     0x57b738: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x57b73c: r0 = Null
    //     0x57b73c: mov             x0, NULL
    // 0x57b740: r0 = ReturnAsyncNotFuture()
    //     0x57b740: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x57b744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b748: b               #0x57b6d0
    // 0x57b74c: r9 = _putSearchHistoryUseCase
    //     0x57b74c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97630] Field <SearchHistoryCubit._putSearchHistoryUseCase@4048079021>: late final (offset: 0x38)
    //     0x57b750: ldr             x9, [x9, #0x630]
    // 0x57b754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57b754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SearchHistoryCubit(/* No info */) {
    // ** addr: 0x9ec2d4, size: 0x2a4
    // 0x9ec2d4: EnterFrame
    //     0x9ec2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec2d8: mov             fp, SP
    // 0x9ec2dc: AllocStack(0x20)
    //     0x9ec2dc: sub             SP, SP, #0x20
    // 0x9ec2e0: r0 = Sentinel
    //     0x9ec2e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec2e4: mov             x3, x1
    // 0x9ec2e8: stur            x1, [fp, #-8]
    // 0x9ec2ec: CheckStackOverflow
    //     0x9ec2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec2f0: cmp             SP, x16
    //     0x9ec2f4: b.ls            #0x9ec570
    // 0x9ec2f8: StoreField: r3->field_2f = r0
    //     0x9ec2f8: stur            x0, [x3, #0x2f]
    // 0x9ec2fc: StoreField: r3->field_37 = r0
    //     0x9ec2fc: stur            x0, [x3, #0x37]
    // 0x9ec300: StoreField: r3->field_3f = r0
    //     0x9ec300: stur            x0, [x3, #0x3f]
    // 0x9ec304: StoreField: r3->field_47 = r0
    //     0x9ec304: stur            x0, [x3, #0x47]
    // 0x9ec308: r1 = <SearchHistory>
    //     0x9ec308: add             x1, PP, #0x97, lsl #12  ; [pp+0x97638] TypeArguments: <SearchHistory>
    //     0x9ec30c: ldr             x1, [x1, #0x638]
    // 0x9ec310: r2 = 0
    //     0x9ec310: movz            x2, #0
    // 0x9ec314: r0 = _GrowableList()
    //     0x9ec314: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ec318: ldur            x3, [fp, #-8]
    // 0x9ec31c: stur            x0, [x3, #0x4f]
    // 0x9ec320: ldurb           w16, [x3, #-1]
    // 0x9ec324: ldurb           w17, [x0, #-1]
    // 0x9ec328: and             x16, x17, x16, lsr #2
    // 0x9ec32c: tst             x16, HEAP, lsr #32
    // 0x9ec330: b.eq            #0x9ec338
    // 0x9ec334: r0 = WriteBarrierWrappers()
    //     0x9ec334: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ec338: mov             x1, x3
    // 0x9ec33c: r2 = Instance__$SearchHistoryInitialImpl
    //     0x9ec33c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97798] Obj!_$SearchHistoryInitialImpl@1447b581
    //     0x9ec340: ldr             x2, [x2, #0x798]
    // 0x9ec344: r0 = BlocBase()
    //     0x9ec344: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9ec348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ec34c: ldr             x0, [x0, #0x2a98]
    // 0x9ec350: r16 = Sentinel
    //     0x9ec350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec354: cmp             x0, x16
    // 0x9ec358: b.ne            #0x9ec368
    // 0x9ec35c: r2 = sl
    //     0x9ec35c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ec360: ldr             x2, [x2, #0x478]
    // 0x9ec364: r0 = InitLateStaticField()
    //     0x9ec364: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ec368: r16 = <SearchHistoryRepository>
    //     0x9ec368: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3d0] TypeArguments: <SearchHistoryRepository>
    //     0x9ec36c: ldr             x16, [x16, #0x3d0]
    // 0x9ec370: stp             x0, x16, [SP]
    // 0x9ec374: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ec374: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ec378: r0 = call()
    //     0x9ec378: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ec37c: r1 = <List<SearchHistory>?, void?>
    //     0x9ec37c: add             x1, PP, #0x97, lsl #12  ; [pp+0x977a0] TypeArguments: <List<SearchHistory>?, void?>
    //     0x9ec380: ldr             x1, [x1, #0x7a0]
    // 0x9ec384: stur            x0, [fp, #-0x10]
    // 0x9ec388: r0 = FetchSearchHistoryUseCase()
    //     0x9ec388: bl              #0x9ec59c  ; AllocateFetchSearchHistoryUseCaseStub -> FetchSearchHistoryUseCase (size=0x18)
    // 0x9ec38c: mov             x1, x0
    // 0x9ec390: ldur            x0, [fp, #-0x10]
    // 0x9ec394: StoreField: r1->field_f = r0
    //     0x9ec394: stur            x0, [x1, #0xf]
    // 0x9ec398: ldur            x2, [fp, #-8]
    // 0x9ec39c: LoadField: r0 = r2->field_2f
    //     0x9ec39c: ldur            x0, [x2, #0x2f]
    // 0x9ec3a0: r16 = Sentinel
    //     0x9ec3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec3a4: cmp             x0, x16
    // 0x9ec3a8: b.ne            #0x9ec55c
    // 0x9ec3ac: mov             x0, x1
    // 0x9ec3b0: stur            x0, [x2, #0x2f]
    // 0x9ec3b4: ldurb           w16, [x2, #-1]
    // 0x9ec3b8: ldurb           w17, [x0, #-1]
    // 0x9ec3bc: and             x16, x17, x16, lsr #2
    // 0x9ec3c0: tst             x16, HEAP, lsr #32
    // 0x9ec3c4: b.eq            #0x9ec3cc
    // 0x9ec3c8: r0 = WriteBarrierWrappers()
    //     0x9ec3c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ec3cc: r0 = LoadStaticField(0x154c)
    //     0x9ec3cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ec3d0: ldr             x0, [x0, #0x2a98]
    //     0x9ec3d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3d0] TypeArguments: <SearchHistoryRepository>
    //     0x9ec3d8: ldr             x16, [x16, #0x3d0]
    // 0x9ec3dc: stp             x0, x16, [SP]
    // 0x9ec3e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ec3e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ec3e4: r0 = call()
    //     0x9ec3e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ec3e8: r1 = <void?, SearchHistory>
    //     0x9ec3e8: add             x1, PP, #0x97, lsl #12  ; [pp+0x977a8] TypeArguments: <void?, SearchHistory>
    //     0x9ec3ec: ldr             x1, [x1, #0x7a8]
    // 0x9ec3f0: stur            x0, [fp, #-0x10]
    // 0x9ec3f4: r0 = PutSearchHistoryUseCase()
    //     0x9ec3f4: bl              #0x9ec590  ; AllocatePutSearchHistoryUseCaseStub -> PutSearchHistoryUseCase (size=0x18)
    // 0x9ec3f8: mov             x1, x0
    // 0x9ec3fc: ldur            x0, [fp, #-0x10]
    // 0x9ec400: StoreField: r1->field_f = r0
    //     0x9ec400: stur            x0, [x1, #0xf]
    // 0x9ec404: ldur            x2, [fp, #-8]
    // 0x9ec408: LoadField: r0 = r2->field_37
    //     0x9ec408: ldur            x0, [x2, #0x37]
    // 0x9ec40c: r16 = Sentinel
    //     0x9ec40c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec410: cmp             x0, x16
    // 0x9ec414: b.ne            #0x9ec548
    // 0x9ec418: mov             x0, x1
    // 0x9ec41c: stur            x0, [x2, #0x37]
    // 0x9ec420: ldurb           w16, [x2, #-1]
    // 0x9ec424: ldurb           w17, [x0, #-1]
    // 0x9ec428: and             x16, x17, x16, lsr #2
    // 0x9ec42c: tst             x16, HEAP, lsr #32
    // 0x9ec430: b.eq            #0x9ec438
    // 0x9ec434: r0 = WriteBarrierWrappers()
    //     0x9ec434: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ec438: r0 = LoadStaticField(0x154c)
    //     0x9ec438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ec43c: ldr             x0, [x0, #0x2a98]
    //     0x9ec440: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3d0] TypeArguments: <SearchHistoryRepository>
    //     0x9ec444: ldr             x16, [x16, #0x3d0]
    // 0x9ec448: stp             x0, x16, [SP]
    // 0x9ec44c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ec44c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ec450: r0 = call()
    //     0x9ec450: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ec454: r1 = <void?, SearchHistory>
    //     0x9ec454: add             x1, PP, #0x97, lsl #12  ; [pp+0x977a8] TypeArguments: <void?, SearchHistory>
    //     0x9ec458: ldr             x1, [x1, #0x7a8]
    // 0x9ec45c: stur            x0, [fp, #-0x10]
    // 0x9ec460: r0 = DeleteSearchHistoryUseCase()
    //     0x9ec460: bl              #0x9ec584  ; AllocateDeleteSearchHistoryUseCaseStub -> DeleteSearchHistoryUseCase (size=0x18)
    // 0x9ec464: mov             x1, x0
    // 0x9ec468: ldur            x0, [fp, #-0x10]
    // 0x9ec46c: StoreField: r1->field_f = r0
    //     0x9ec46c: stur            x0, [x1, #0xf]
    // 0x9ec470: ldur            x2, [fp, #-8]
    // 0x9ec474: LoadField: r0 = r2->field_3f
    //     0x9ec474: ldur            x0, [x2, #0x3f]
    // 0x9ec478: r16 = Sentinel
    //     0x9ec478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec47c: cmp             x0, x16
    // 0x9ec480: b.ne            #0x9ec534
    // 0x9ec484: mov             x0, x1
    // 0x9ec488: stur            x0, [x2, #0x3f]
    // 0x9ec48c: ldurb           w16, [x2, #-1]
    // 0x9ec490: ldurb           w17, [x0, #-1]
    // 0x9ec494: and             x16, x17, x16, lsr #2
    // 0x9ec498: tst             x16, HEAP, lsr #32
    // 0x9ec49c: b.eq            #0x9ec4a4
    // 0x9ec4a0: r0 = WriteBarrierWrappers()
    //     0x9ec4a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ec4a4: r0 = LoadStaticField(0x154c)
    //     0x9ec4a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ec4a8: ldr             x0, [x0, #0x2a98]
    //     0x9ec4ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3d0] TypeArguments: <SearchHistoryRepository>
    //     0x9ec4b0: ldr             x16, [x16, #0x3d0]
    // 0x9ec4b4: stp             x0, x16, [SP]
    // 0x9ec4b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ec4b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ec4bc: r0 = call()
    //     0x9ec4bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ec4c0: r1 = <void?, void?>
    //     0x9ec4c0: add             x1, PP, #0x97, lsl #12  ; [pp+0x977b0] TypeArguments: <void?, void?>
    //     0x9ec4c4: ldr             x1, [x1, #0x7b0]
    // 0x9ec4c8: stur            x0, [fp, #-0x10]
    // 0x9ec4cc: r0 = ClearSearchHistoryUseCase()
    //     0x9ec4cc: bl              #0x9ec578  ; AllocateClearSearchHistoryUseCaseStub -> ClearSearchHistoryUseCase (size=0x18)
    // 0x9ec4d0: mov             x1, x0
    // 0x9ec4d4: ldur            x0, [fp, #-0x10]
    // 0x9ec4d8: StoreField: r1->field_f = r0
    //     0x9ec4d8: stur            x0, [x1, #0xf]
    // 0x9ec4dc: ldur            x2, [fp, #-8]
    // 0x9ec4e0: LoadField: r0 = r2->field_47
    //     0x9ec4e0: ldur            x0, [x2, #0x47]
    // 0x9ec4e4: r16 = Sentinel
    //     0x9ec4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ec4e8: cmp             x0, x16
    // 0x9ec4ec: b.ne            #0x9ec520
    // 0x9ec4f0: mov             x0, x1
    // 0x9ec4f4: stur            x0, [x2, #0x47]
    // 0x9ec4f8: ldurb           w16, [x2, #-1]
    // 0x9ec4fc: ldurb           w17, [x0, #-1]
    // 0x9ec500: and             x16, x17, x16, lsr #2
    // 0x9ec504: tst             x16, HEAP, lsr #32
    // 0x9ec508: b.eq            #0x9ec510
    // 0x9ec50c: r0 = WriteBarrierWrappers()
    //     0x9ec50c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ec510: r0 = Null
    //     0x9ec510: mov             x0, NULL
    // 0x9ec514: LeaveFrame
    //     0x9ec514: mov             SP, fp
    //     0x9ec518: ldp             fp, lr, [SP], #0x10
    // 0x9ec51c: ret
    //     0x9ec51c: ret             
    // 0x9ec520: r16 = "_clearSearchHistoryUseCase@4048079021"
    //     0x9ec520: add             x16, PP, #0x97, lsl #12  ; [pp+0x977b8] "_clearSearchHistoryUseCase@4048079021"
    //     0x9ec524: ldr             x16, [x16, #0x7b8]
    // 0x9ec528: str             x16, [SP]
    // 0x9ec52c: r0 = _throwFieldAlreadyInitialized()
    //     0x9ec52c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ec530: brk             #0
    // 0x9ec534: r16 = "_deleteSearchHistoryUseCase@4048079021"
    //     0x9ec534: add             x16, PP, #0x97, lsl #12  ; [pp+0x977c0] "_deleteSearchHistoryUseCase@4048079021"
    //     0x9ec538: ldr             x16, [x16, #0x7c0]
    // 0x9ec53c: str             x16, [SP]
    // 0x9ec540: r0 = _throwFieldAlreadyInitialized()
    //     0x9ec540: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ec544: brk             #0
    // 0x9ec548: r16 = "_putSearchHistoryUseCase@4048079021"
    //     0x9ec548: add             x16, PP, #0x97, lsl #12  ; [pp+0x977c8] "_putSearchHistoryUseCase@4048079021"
    //     0x9ec54c: ldr             x16, [x16, #0x7c8]
    // 0x9ec550: str             x16, [SP]
    // 0x9ec554: r0 = _throwFieldAlreadyInitialized()
    //     0x9ec554: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ec558: brk             #0
    // 0x9ec55c: r16 = "_fetchSearchHistoryUseCase@4048079021"
    //     0x9ec55c: add             x16, PP, #0x97, lsl #12  ; [pp+0x977d0] "_fetchSearchHistoryUseCase@4048079021"
    //     0x9ec560: ldr             x16, [x16, #0x7d0]
    // 0x9ec564: str             x16, [SP]
    // 0x9ec568: r0 = _throwFieldAlreadyInitialized()
    //     0x9ec568: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9ec56c: brk             #0
    // 0x9ec570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec574: b               #0x9ec2f8
  }
  _ fetchSearchHistoryItems(/* No info */) async {
    // ** addr: 0x9ec7bc, size: 0xb0
    // 0x9ec7bc: EnterFrame
    //     0x9ec7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec7c0: mov             fp, SP
    // 0x9ec7c4: AllocStack(0x18)
    //     0x9ec7c4: sub             SP, SP, #0x18
    // 0x9ec7c8: SetupParameters(SearchHistoryCubit this /* r1 => r1, fp-0x10 */)
    //     0x9ec7c8: stur            NULL, [fp, #-8]
    //     0x9ec7cc: stur            x1, [fp, #-0x10]
    // 0x9ec7d0: CheckStackOverflow
    //     0x9ec7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec7d4: cmp             SP, x16
    //     0x9ec7d8: b.ls            #0x9ec864
    // 0x9ec7dc: InitAsync() -> Future<void?>
    //     0x9ec7dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ec7e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ec7e4: ldur            x1, [fp, #-0x10]
    // 0x9ec7e8: r0 = _updateSearchHistory()
    //     0x9ec7e8: bl              #0x572310  ; [package:bkash_next/ui/main/global_search/search_history_cubit/search_history_cubit.dart] SearchHistoryCubit::_updateSearchHistory
    // 0x9ec7ec: mov             x1, x0
    // 0x9ec7f0: stur            x1, [fp, #-0x18]
    // 0x9ec7f4: r0 = Await()
    //     0x9ec7f4: bl              #0x1d044  ; AwaitStub
    // 0x9ec7f8: ldur            x2, [fp, #-0x10]
    // 0x9ec7fc: LoadField: r1 = r2->field_4f
    //     0x9ec7fc: ldur            x1, [x2, #0x4f]
    // 0x9ec800: r0 = LoadClassIdInstr(r1)
    //     0x9ec800: ldur            x0, [x1, #-1]
    //     0x9ec804: ubfx            x0, x0, #0xc, #0x14
    // 0x9ec808: r0 = GDT[cid_x0 + 0x27602]()
    //     0x9ec808: movz            x17, #0x7602
    //     0x9ec80c: movk            x17, #0x2, lsl #16
    //     0x9ec810: add             lr, x0, x17
    //     0x9ec814: ldr             lr, [x21, lr, lsl #3]
    //     0x9ec818: blr             lr
    // 0x9ec81c: tbnz            w0, #4, #0x9ec84c
    // 0x9ec820: ldur            x1, [fp, #-0x10]
    // 0x9ec824: LoadField: r0 = r1->field_4f
    //     0x9ec824: ldur            x0, [x1, #0x4f]
    // 0x9ec828: stur            x0, [fp, #-0x18]
    // 0x9ec82c: r0 = _$SearchHistoryFetchSuccessfulStateImpl()
    //     0x9ec82c: bl              #0x9ec86c  ; Allocate_$SearchHistoryFetchSuccessfulStateImplStub -> _$SearchHistoryFetchSuccessfulStateImpl (size=0x10)
    // 0x9ec830: mov             x1, x0
    // 0x9ec834: ldur            x0, [fp, #-0x18]
    // 0x9ec838: StoreField: r1->field_7 = r0
    //     0x9ec838: stur            x0, [x1, #7]
    // 0x9ec83c: mov             x2, x1
    // 0x9ec840: ldur            x1, [fp, #-0x10]
    // 0x9ec844: r0 = emit()
    //     0x9ec844: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9ec848: b               #0x9ec85c
    // 0x9ec84c: ldur            x1, [fp, #-0x10]
    // 0x9ec850: r2 = Instance__$SearchHistoryFetchFailureStateImpl
    //     0x9ec850: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3540] Obj!_$SearchHistoryFetchFailureStateImpl@1447b571
    //     0x9ec854: ldr             x2, [x2, #0x540]
    // 0x9ec858: r0 = emit()
    //     0x9ec858: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9ec85c: r0 = Null
    //     0x9ec85c: mov             x0, NULL
    // 0x9ec860: r0 = ReturnAsyncNotFuture()
    //     0x9ec860: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ec864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ec864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ec868: b               #0x9ec7dc
  }
}
