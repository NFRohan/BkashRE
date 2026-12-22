// lib: , url: package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart

// class id: 1049537, size: 0x8
class :: {
}

// class id: 13145, size: 0x18, field offset: 0x10
//   const constructor, 
class ClearSearchHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(ClearSearchHistoryUseCase, void) async {
    // ** addr: 0x5736e0, size: 0x44
    // 0x5736e0: EnterFrame
    //     0x5736e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5736e4: mov             fp, SP
    // 0x5736e8: AllocStack(0x18)
    //     0x5736e8: sub             SP, SP, #0x18
    // 0x5736ec: SetupParameters(ClearSearchHistoryUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5736ec: stur            NULL, [fp, #-8]
    //     0x5736f0: stur            x1, [fp, #-0x10]
    //     0x5736f4: stur            x2, [fp, #-0x18]
    // 0x5736f8: CheckStackOverflow
    //     0x5736f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5736fc: cmp             SP, x16
    //     0x573700: b.ls            #0x57371c
    // 0x573704: InitAsync() -> Future<void?>
    //     0x573704: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x573708: bl              #0x1d29c  ; InitAsyncStub
    // 0x57370c: ldur            x0, [fp, #-0x10]
    // 0x573710: LoadField: r1 = r0->field_f
    //     0x573710: ldur            x1, [x0, #0xf]
    // 0x573714: r0 = clearSearchHistory()
    //     0x573714: bl              #0x573770  ; [package:bkash_next/data/repositories/global_search/search_history_repository_impl.dart] SearchHistoryRepositoryImpl::clearSearchHistory
    // 0x573718: r0 = ReturnAsync()
    //     0x573718: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x57371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57371c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573720: b               #0x573704
  }
  Future<void> call(ClearSearchHistoryUseCase, void) {
    // ** addr: 0x57373c, size: 0x4c
    // 0x57373c: EnterFrame
    //     0x57373c: stp             fp, lr, [SP, #-0x10]!
    //     0x573740: mov             fp, SP
    // 0x573744: CheckStackOverflow
    //     0x573744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573748: cmp             SP, x16
    //     0x57374c: b.ls            #0x573768
    // 0x573750: ldr             x1, [fp, #0x18]
    // 0x573754: ldr             x2, [fp, #0x10]
    // 0x573758: r0 = call()
    //     0x573758: bl              #0x5736e0  ; [package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart] ClearSearchHistoryUseCase::call
    // 0x57375c: LeaveFrame
    //     0x57375c: mov             SP, fp
    //     0x573760: ldp             fp, lr, [SP], #0x10
    // 0x573764: ret
    //     0x573764: ret             
    // 0x573768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57376c: b               #0x573750
  }
}

// class id: 13146, size: 0x18, field offset: 0x10
//   const constructor, 
class DeleteSearchHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(DeleteSearchHistoryUseCase, SearchHistory) async {
    // ** addr: 0x572bb4, size: 0x8c
    // 0x572bb4: EnterFrame
    //     0x572bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x572bb8: mov             fp, SP
    // 0x572bbc: AllocStack(0x18)
    //     0x572bbc: sub             SP, SP, #0x18
    // 0x572bc0: SetupParameters(DeleteSearchHistoryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x572bc0: stur            NULL, [fp, #-8]
    //     0x572bc4: mov             x4, x1
    //     0x572bc8: mov             x3, x2
    //     0x572bcc: stur            x1, [fp, #-0x10]
    //     0x572bd0: stur            x2, [fp, #-0x18]
    // 0x572bd4: CheckStackOverflow
    //     0x572bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572bd8: cmp             SP, x16
    //     0x572bdc: b.ls            #0x572c38
    // 0x572be0: mov             x0, x3
    // 0x572be4: r2 = Null
    //     0x572be4: mov             x2, NULL
    // 0x572be8: r1 = Null
    //     0x572be8: mov             x1, NULL
    // 0x572bec: r4 = 60
    //     0x572bec: movz            x4, #0x3c
    // 0x572bf0: tbz             w0, #0, #0x572bfc
    // 0x572bf4: r4 = LoadClassIdInstr(r0)
    //     0x572bf4: ldur            x4, [x0, #-1]
    //     0x572bf8: ubfx            x4, x4, #0xc, #0x14
    // 0x572bfc: r17 = 12831
    //     0x572bfc: movz            x17, #0x321f
    // 0x572c00: cmp             x4, x17
    // 0x572c04: b.eq            #0x572c1c
    // 0x572c08: r8 = SearchHistory
    //     0x572c08: add             x8, PP, #0x97, lsl #12  ; [pp+0x976b0] Type: SearchHistory
    //     0x572c0c: ldr             x8, [x8, #0x6b0]
    // 0x572c10: r3 = Null
    //     0x572c10: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb16c0] Null
    //     0x572c14: ldr             x3, [x3, #0x6c0]
    // 0x572c18: r0 = SearchHistory()
    //     0x572c18: bl              #0x57274c  ; IsType_SearchHistory_Stub
    // 0x572c1c: InitAsync() -> Future<void?>
    //     0x572c1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x572c20: bl              #0x1d29c  ; InitAsyncStub
    // 0x572c24: ldur            x0, [fp, #-0x10]
    // 0x572c28: LoadField: r1 = r0->field_f
    //     0x572c28: ldur            x1, [x0, #0xf]
    // 0x572c2c: ldur            x2, [fp, #-0x18]
    // 0x572c30: r0 = deleteSearchEntry()
    //     0x572c30: bl              #0x572c8c  ; [package:bkash_next/data/repositories/global_search/search_history_repository_impl.dart] SearchHistoryRepositoryImpl::deleteSearchEntry
    // 0x572c34: r0 = ReturnAsync()
    //     0x572c34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x572c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572c3c: b               #0x572be0
  }
  Future<void> call(DeleteSearchHistoryUseCase, SearchHistory) {
    // ** addr: 0x572c58, size: 0x4c
    // 0x572c58: EnterFrame
    //     0x572c58: stp             fp, lr, [SP, #-0x10]!
    //     0x572c5c: mov             fp, SP
    // 0x572c60: CheckStackOverflow
    //     0x572c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572c64: cmp             SP, x16
    //     0x572c68: b.ls            #0x572c84
    // 0x572c6c: ldr             x1, [fp, #0x18]
    // 0x572c70: ldr             x2, [fp, #0x10]
    // 0x572c74: r0 = call()
    //     0x572c74: bl              #0x572bb4  ; [package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart] DeleteSearchHistoryUseCase::call
    // 0x572c78: LeaveFrame
    //     0x572c78: mov             SP, fp
    //     0x572c7c: ldp             fp, lr, [SP], #0x10
    // 0x572c80: ret
    //     0x572c80: ret             
    // 0x572c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572c88: b               #0x572c6c
  }
}

// class id: 13147, size: 0x18, field offset: 0x10
//   const constructor, 
class PutSearchHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(PutSearchHistoryUseCase, SearchHistory) async {
    // ** addr: 0x57b758, size: 0x8c
    // 0x57b758: EnterFrame
    //     0x57b758: stp             fp, lr, [SP, #-0x10]!
    //     0x57b75c: mov             fp, SP
    // 0x57b760: AllocStack(0x18)
    //     0x57b760: sub             SP, SP, #0x18
    // 0x57b764: SetupParameters(PutSearchHistoryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x57b764: stur            NULL, [fp, #-8]
    //     0x57b768: mov             x4, x1
    //     0x57b76c: mov             x3, x2
    //     0x57b770: stur            x1, [fp, #-0x10]
    //     0x57b774: stur            x2, [fp, #-0x18]
    // 0x57b778: CheckStackOverflow
    //     0x57b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b77c: cmp             SP, x16
    //     0x57b780: b.ls            #0x57b7dc
    // 0x57b784: mov             x0, x3
    // 0x57b788: r2 = Null
    //     0x57b788: mov             x2, NULL
    // 0x57b78c: r1 = Null
    //     0x57b78c: mov             x1, NULL
    // 0x57b790: r4 = 60
    //     0x57b790: movz            x4, #0x3c
    // 0x57b794: tbz             w0, #0, #0x57b7a0
    // 0x57b798: r4 = LoadClassIdInstr(r0)
    //     0x57b798: ldur            x4, [x0, #-1]
    //     0x57b79c: ubfx            x4, x4, #0xc, #0x14
    // 0x57b7a0: r17 = 12831
    //     0x57b7a0: movz            x17, #0x321f
    // 0x57b7a4: cmp             x4, x17
    // 0x57b7a8: b.eq            #0x57b7c0
    // 0x57b7ac: r8 = SearchHistory
    //     0x57b7ac: add             x8, PP, #0x97, lsl #12  ; [pp+0x976b0] Type: SearchHistory
    //     0x57b7b0: ldr             x8, [x8, #0x6b0]
    // 0x57b7b4: r3 = Null
    //     0x57b7b4: add             x3, PP, #0x97, lsl #12  ; [pp+0x976b8] Null
    //     0x57b7b8: ldr             x3, [x3, #0x6b8]
    // 0x57b7bc: r0 = SearchHistory()
    //     0x57b7bc: bl              #0x57274c  ; IsType_SearchHistory_Stub
    // 0x57b7c0: InitAsync() -> Future<void?>
    //     0x57b7c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x57b7c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x57b7c8: ldur            x0, [fp, #-0x10]
    // 0x57b7cc: LoadField: r1 = r0->field_f
    //     0x57b7cc: ldur            x1, [x0, #0xf]
    // 0x57b7d0: ldur            x2, [fp, #-0x18]
    // 0x57b7d4: r0 = putSearchEntry()
    //     0x57b7d4: bl              #0x57b830  ; [package:bkash_next/data/repositories/global_search/search_history_repository_impl.dart] SearchHistoryRepositoryImpl::putSearchEntry
    // 0x57b7d8: r0 = ReturnAsync()
    //     0x57b7d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x57b7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b7e0: b               #0x57b784
  }
  Future<void> call(PutSearchHistoryUseCase, SearchHistory) {
    // ** addr: 0x57b7fc, size: 0x4c
    // 0x57b7fc: EnterFrame
    //     0x57b7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x57b800: mov             fp, SP
    // 0x57b804: CheckStackOverflow
    //     0x57b804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b808: cmp             SP, x16
    //     0x57b80c: b.ls            #0x57b828
    // 0x57b810: ldr             x1, [fp, #0x18]
    // 0x57b814: ldr             x2, [fp, #0x10]
    // 0x57b818: r0 = call()
    //     0x57b818: bl              #0x57b758  ; [package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart] PutSearchHistoryUseCase::call
    // 0x57b81c: LeaveFrame
    //     0x57b81c: mov             SP, fp
    //     0x57b820: ldp             fp, lr, [SP], #0x10
    // 0x57b824: ret
    //     0x57b824: ret             
    // 0x57b828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b82c: b               #0x57b810
  }
}

// class id: 13148, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchSearchHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<SearchHistory>?> call(FetchSearchHistoryUseCase, void) async {
    // ** addr: 0x5723b4, size: 0x48
    // 0x5723b4: EnterFrame
    //     0x5723b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5723b8: mov             fp, SP
    // 0x5723bc: AllocStack(0x18)
    //     0x5723bc: sub             SP, SP, #0x18
    // 0x5723c0: SetupParameters(FetchSearchHistoryUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5723c0: stur            NULL, [fp, #-8]
    //     0x5723c4: stur            x1, [fp, #-0x10]
    //     0x5723c8: stur            x2, [fp, #-0x18]
    // 0x5723cc: CheckStackOverflow
    //     0x5723cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5723d0: cmp             SP, x16
    //     0x5723d4: b.ls            #0x5723f4
    // 0x5723d8: InitAsync() -> Future<List<SearchHistory>?>
    //     0x5723d8: add             x0, PP, #0x97, lsl #12  ; [pp+0x97648] TypeArguments: <List<SearchHistory>?>
    //     0x5723dc: ldr             x0, [x0, #0x648]
    //     0x5723e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5723e4: ldur            x0, [fp, #-0x10]
    // 0x5723e8: LoadField: r1 = r0->field_f
    //     0x5723e8: ldur            x1, [x0, #0xf]
    // 0x5723ec: r0 = fetchSearchHistory()
    //     0x5723ec: bl              #0x5724f4  ; [package:bkash_next/data/repositories/global_search/search_history_repository_impl.dart] SearchHistoryRepositoryImpl::fetchSearchHistory
    // 0x5723f0: r0 = ReturnAsync()
    //     0x5723f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5723f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5723f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5723f8: b               #0x5723d8
  }
  Future<List<SearchHistory>?> call(FetchSearchHistoryUseCase, void) {
    // ** addr: 0x572414, size: 0x4c
    // 0x572414: EnterFrame
    //     0x572414: stp             fp, lr, [SP, #-0x10]!
    //     0x572418: mov             fp, SP
    // 0x57241c: CheckStackOverflow
    //     0x57241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x572420: cmp             SP, x16
    //     0x572424: b.ls            #0x572440
    // 0x572428: ldr             x1, [fp, #0x18]
    // 0x57242c: ldr             x2, [fp, #0x10]
    // 0x572430: r0 = call()
    //     0x572430: bl              #0x5723b4  ; [package:bkash_next/domain/global_search/use_cases/search_history_use_cases.dart] FetchSearchHistoryUseCase::call
    // 0x572434: LeaveFrame
    //     0x572434: mov             SP, fp
    //     0x572438: ldp             fp, lr, [SP], #0x10
    // 0x57243c: ret
    //     0x57243c: ret             
    // 0x572440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572444: b               #0x572428
  }
}
