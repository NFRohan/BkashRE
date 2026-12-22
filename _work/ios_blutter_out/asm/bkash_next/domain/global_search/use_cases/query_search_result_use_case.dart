// lib: , url: package:bkash_next/domain/global_search/use_cases/query_search_result_use_case.dart

// class id: 1049536, size: 0x8
class :: {
}

// class id: 13149, size: 0x18, field offset: 0x10
//   const constructor, 
class QuerySearchResultUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<GlobalSearchIndexesQueryResult?> call(QuerySearchResultUseCase, GlobalSearchQueryInput) {
    // ** addr: 0x9e52a8, size: 0x4c
    // 0x9e52a8: EnterFrame
    //     0x9e52a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e52ac: mov             fp, SP
    // 0x9e52b0: CheckStackOverflow
    //     0x9e52b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e52b4: cmp             SP, x16
    //     0x9e52b8: b.ls            #0x9e52d4
    // 0x9e52bc: ldr             x1, [fp, #0x18]
    // 0x9e52c0: ldr             x2, [fp, #0x10]
    // 0x9e52c4: r0 = call()
    //     0x9e52c4: bl              #0x9e52dc  ; [package:bkash_next/domain/global_search/use_cases/query_search_result_use_case.dart] QuerySearchResultUseCase::call
    // 0x9e52c8: LeaveFrame
    //     0x9e52c8: mov             SP, fp
    //     0x9e52cc: ldp             fp, lr, [SP], #0x10
    // 0x9e52d0: ret
    //     0x9e52d0: ret             
    // 0x9e52d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e52d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e52d8: b               #0x9e52bc
  }
  Future<GlobalSearchIndexesQueryResult?> call(QuerySearchResultUseCase, GlobalSearchQueryInput) async {
    // ** addr: 0x9e52dc, size: 0x90
    // 0x9e52dc: EnterFrame
    //     0x9e52dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e52e0: mov             fp, SP
    // 0x9e52e4: AllocStack(0x18)
    //     0x9e52e4: sub             SP, SP, #0x18
    // 0x9e52e8: SetupParameters(QuerySearchResultUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9e52e8: stur            NULL, [fp, #-8]
    //     0x9e52ec: mov             x4, x1
    //     0x9e52f0: mov             x3, x2
    //     0x9e52f4: stur            x1, [fp, #-0x10]
    //     0x9e52f8: stur            x2, [fp, #-0x18]
    // 0x9e52fc: CheckStackOverflow
    //     0x9e52fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e5300: cmp             SP, x16
    //     0x9e5304: b.ls            #0x9e5364
    // 0x9e5308: mov             x0, x3
    // 0x9e530c: r2 = Null
    //     0x9e530c: mov             x2, NULL
    // 0x9e5310: r1 = Null
    //     0x9e5310: mov             x1, NULL
    // 0x9e5314: r4 = 60
    //     0x9e5314: movz            x4, #0x3c
    // 0x9e5318: tbz             w0, #0, #0x9e5324
    // 0x9e531c: r4 = LoadClassIdInstr(r0)
    //     0x9e531c: ldur            x4, [x0, #-1]
    //     0x9e5320: ubfx            x4, x4, #0xc, #0x14
    // 0x9e5324: r17 = 12833
    //     0x9e5324: movz            x17, #0x3221
    // 0x9e5328: cmp             x4, x17
    // 0x9e532c: b.eq            #0x9e5344
    // 0x9e5330: r8 = GlobalSearchQueryInput
    //     0x9e5330: add             x8, PP, #0x69, lsl #12  ; [pp+0x697b8] Type: GlobalSearchQueryInput
    //     0x9e5334: ldr             x8, [x8, #0x7b8]
    // 0x9e5338: r3 = Null
    //     0x9e5338: add             x3, PP, #0x69, lsl #12  ; [pp+0x697c0] Null
    //     0x9e533c: ldr             x3, [x3, #0x7c0]
    // 0x9e5340: r0 = GlobalSearchQueryInput()
    //     0x9e5340: bl              #0x9e5d38  ; IsType_GlobalSearchQueryInput_Stub
    // 0x9e5344: InitAsync() -> Future<GlobalSearchIndexesQueryResult?>
    //     0x9e5344: add             x0, PP, #0x69, lsl #12  ; [pp+0x697d0] TypeArguments: <GlobalSearchIndexesQueryResult?>
    //     0x9e5348: ldr             x0, [x0, #0x7d0]
    //     0x9e534c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e5350: ldur            x0, [fp, #-0x10]
    // 0x9e5354: LoadField: r1 = r0->field_f
    //     0x9e5354: ldur            x1, [x0, #0xf]
    // 0x9e5358: ldur            x2, [fp, #-0x18]
    // 0x9e535c: r0 = querySearchResult()
    //     0x9e535c: bl              #0x9e536c  ; [package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart] GlobalSearchRepositoryImpl::querySearchResult
    // 0x9e5360: r0 = ReturnAsync()
    //     0x9e5360: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e5364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e5364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e5368: b               #0x9e5308
  }
}
