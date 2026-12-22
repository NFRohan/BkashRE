// lib: , url: package:bkash_next/data/network/statement/statement_ready_for_download_count_gql_api.dart

// class id: 1049066, size: 0x8
class :: {
}

// class id: 13572, size: 0x28, field offset: 0x28
class StatementReadyForDownloadCountGqlApi extends GraphqlBaseApi<dynamic, dynamic> {

  _ StatementReadyForDownloadCountGqlApi(/* No info */) {
    // ** addr: 0xa5d7c4, size: 0x118
    // 0xa5d7c4: EnterFrame
    //     0xa5d7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d7c8: mov             fp, SP
    // 0xa5d7cc: AllocStack(0x28)
    //     0xa5d7cc: sub             SP, SP, #0x28
    // 0xa5d7d0: SetupParameters(StatementReadyForDownloadCountGqlApi this /* r1 => r1, fp-0x8 */)
    //     0xa5d7d0: stur            x1, [fp, #-8]
    // 0xa5d7d4: CheckStackOverflow
    //     0xa5d7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d7d8: cmp             SP, x16
    //     0xa5d7dc: b.ls            #0xa5d8d4
    // 0xa5d7e0: r0 = GqlProperties()
    //     0xa5d7e0: bl              #0x4f5ebc  ; AllocateGqlPropertiesStub -> GqlProperties (size=0x18)
    // 0xa5d7e4: mov             x1, x0
    // 0xa5d7e8: r0 = "query getStatementRequestList($request: StatementRequestListRequest) {\n    getStatementRequestList(request: $request){\n        readyForDownloadCount\n        updateTime\n    }\n}\n"
    //     0xa5d7e8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f028] "query getStatementRequestList($request: StatementRequestListRequest) {\n    getStatementRequestList(request: $request){\n        readyForDownloadCount\n        updateTime\n    }\n}\n"
    //     0xa5d7ec: ldr             x0, [x0, #0x28]
    // 0xa5d7f0: stur            x1, [fp, #-0x10]
    // 0xa5d7f4: StoreField: r1->field_7 = r0
    //     0xa5d7f4: stur            x0, [x1, #7]
    // 0xa5d7f8: r0 = "getStatementRequestList"
    //     0xa5d7f8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53d80] "getStatementRequestList"
    //     0xa5d7fc: ldr             x0, [x0, #0xd80]
    // 0xa5d800: StoreField: r1->field_f = r0
    //     0xa5d800: stur            x0, [x1, #0xf]
    // 0xa5d804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5d808: ldr             x0, [x0, #0x2a98]
    // 0xa5d80c: r16 = Sentinel
    //     0xa5d80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5d810: cmp             x0, x16
    // 0xa5d814: b.ne            #0xa5d824
    // 0xa5d818: r2 = sl
    //     0xa5d818: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5d81c: ldr             x2, [x2, #0x478]
    // 0xa5d820: r0 = InitLateStaticField()
    //     0xa5d820: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5d824: r16 = <GraphqlApiProvider>
    //     0xa5d824: add             x16, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <GraphqlApiProvider>
    //     0xa5d828: ldr             x16, [x16, #0xeb8]
    // 0xa5d82c: stp             x0, x16, [SP]
    // 0xa5d830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5d830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5d834: r0 = call()
    //     0xa5d834: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5d838: stur            x0, [fp, #-0x18]
    // 0xa5d83c: r1 = LoadStaticField(0x154c)
    //     0xa5d83c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa5d840: ldr             x1, [x1, #0x2a98]
    //     0xa5d844: add             x16, PP, #9, lsl #12  ; [pp+0x9110] TypeArguments: <GraphqlBaseError>
    //     0xa5d848: ldr             x16, [x16, #0x110]
    // 0xa5d84c: stp             x1, x16, [SP]
    // 0xa5d850: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5d850: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5d854: r0 = call()
    //     0xa5d854: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5d858: mov             x2, x0
    // 0xa5d85c: ldur            x0, [fp, #-0x10]
    // 0xa5d860: ldur            x1, [fp, #-8]
    // 0xa5d864: stur            x0, [x1, #0xf]
    // 0xa5d868: ldurb           w16, [x1, #-1]
    // 0xa5d86c: ldurb           w17, [x0, #-1]
    // 0xa5d870: and             x16, x17, x16, lsr #2
    // 0xa5d874: tst             x16, HEAP, lsr #32
    // 0xa5d878: b.eq            #0xa5d880
    // 0xa5d87c: r0 = WriteBarrierWrappers()
    //     0xa5d87c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5d880: ldur            x0, [fp, #-0x18]
    // 0xa5d884: stur            x0, [x1, #0x17]
    // 0xa5d888: ldurb           w16, [x1, #-1]
    // 0xa5d88c: ldurb           w17, [x0, #-1]
    // 0xa5d890: and             x16, x17, x16, lsr #2
    // 0xa5d894: tst             x16, HEAP, lsr #32
    // 0xa5d898: b.eq            #0xa5d8a0
    // 0xa5d89c: r0 = WriteBarrierWrappers()
    //     0xa5d89c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5d8a0: mov             x0, x2
    // 0xa5d8a4: stur            x0, [x1, #0x1f]
    // 0xa5d8a8: tbz             w0, #0, #0xa5d8c4
    // 0xa5d8ac: ldurb           w16, [x1, #-1]
    // 0xa5d8b0: ldurb           w17, [x0, #-1]
    // 0xa5d8b4: and             x16, x17, x16, lsr #2
    // 0xa5d8b8: tst             x16, HEAP, lsr #32
    // 0xa5d8bc: b.eq            #0xa5d8c4
    // 0xa5d8c0: r0 = WriteBarrierWrappers()
    //     0xa5d8c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5d8c4: r0 = Null
    //     0xa5d8c4: mov             x0, NULL
    // 0xa5d8c8: LeaveFrame
    //     0xa5d8c8: mov             SP, fp
    //     0xa5d8cc: ldp             fp, lr, [SP], #0x10
    // 0xa5d8d0: ret
    //     0xa5d8d0: ret             
    // 0xa5d8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d8d8: b               #0xa5d7e0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10e2e74, size: 0x34
    // 0x10e2e74: EnterFrame
    //     0x10e2e74: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2e78: mov             fp, SP
    // 0x10e2e7c: mov             x0, x1
    // 0x10e2e80: mov             x1, x2
    // 0x10e2e84: CheckStackOverflow
    //     0x10e2e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2e88: cmp             SP, x16
    //     0x10e2e8c: b.ls            #0x10e2ea0
    // 0x10e2e90: r0 = _$StatementReadyForDownloadCountResponseFromJson()
    //     0x10e2e90: bl              #0x10e2ea8  ; [package:bkash_next/data/models/models.dart] ::_$StatementReadyForDownloadCountResponseFromJson
    // 0x10e2e94: LeaveFrame
    //     0x10e2e94: mov             SP, fp
    //     0x10e2e98: ldp             fp, lr, [SP], #0x10
    // 0x10e2e9c: ret
    //     0x10e2e9c: ret             
    // 0x10e2ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2ea4: b               #0x10e2e90
  }
}
