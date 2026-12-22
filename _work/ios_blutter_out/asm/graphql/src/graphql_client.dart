// lib: , url: package:graphql/src/graphql_client.dart

// class id: 1053466, size: 0x8
class :: {
}

// class id: 2854, size: 0x18, field offset: 0x8
class GraphQLClient extends Object
    implements GraphQLDataProxy {

  late final DefaultPolicies defaultPolicies; // offset: 0x8
  late final QueryManager queryManager; // offset: 0x10

  Future<QueryResult<Y0>> query<Y0>(GraphQLClient, QueryOptions<Y0>) async {
    // ** addr: 0x4f74ac, size: 0x124
    // 0x4f74ac: EnterFrame
    //     0x4f74ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4f74b0: mov             fp, SP
    // 0x4f74b4: AllocStack(0x40)
    //     0x4f74b4: sub             SP, SP, #0x40
    // 0x4f74b8: stur            NULL, [fp, #-8]
    // 0x4f74bc: r0 = 0
    //     0x4f74bc: movz            x0, #0
    // 0x4f74c0: add             x5, fp, x0, lsl #2
    // 0x4f74c4: ldr             x5, [x5, #0x18]
    // 0x4f74c8: stur            x5, [fp, #-0x20]
    // 0x4f74cc: add             x6, fp, x0, lsl #2
    // 0x4f74d0: ldr             x6, [x6, #0x10]
    // 0x4f74d4: stur            x6, [fp, #-0x18]
    // 0x4f74d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4f74d8: ldur            x0, [x4, #0x17]
    // 0x4f74dc: cbnz            x0, #0x4f74e8
    // 0x4f74e0: r0 = Null
    //     0x4f74e0: mov             x0, NULL
    // 0x4f74e4: b               #0x4f74f8
    // 0x4f74e8: LoadField: r0 = r4->field_27
    //     0x4f74e8: ldur            x0, [x4, #0x27]
    // 0x4f74ec: add             x1, fp, x0, lsl #2
    // 0x4f74f0: ldr             x1, [x1, #0x10]
    // 0x4f74f4: mov             x0, x1
    // 0x4f74f8: stur            x0, [fp, #-0x10]
    // 0x4f74fc: CheckStackOverflow
    //     0x4f74fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7500: cmp             SP, x16
    //     0x4f7504: b.ls            #0x4f75b0
    // 0x4f7508: mov             x1, x0
    // 0x4f750c: r2 = Null
    //     0x4f750c: mov             x2, NULL
    // 0x4f7510: r3 = <QueryResult<Y0>>
    //     0x4f7510: add             x3, PP, #0x30, lsl #12  ; [pp+0x308e0] TypeArguments: <QueryResult<Y0>>
    //     0x4f7514: ldr             x3, [x3, #0x8e0]
    // 0x4f7518: r30 = InstantiateTypeArgumentsStub
    //     0x4f7518: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4f751c: LoadField: r30 = r30->field_7
    //     0x4f751c: ldur            lr, [lr, #7]
    // 0x4f7520: blr             lr
    // 0x4f7524: mov             x1, x0
    // 0x4f7528: stur            x1, [fp, #-0x28]
    // 0x4f752c: r0 = InitAsync()
    //     0x4f752c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f7530: ldur            x0, [fp, #-0x20]
    // 0x4f7534: LoadField: r1 = r0->field_7
    //     0x4f7534: ldur            x1, [x0, #7]
    // 0x4f7538: r16 = Sentinel
    //     0x4f7538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f753c: cmp             x1, x16
    // 0x4f7540: b.eq            #0x4f75b8
    // 0x4f7544: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f7544: ldur            x2, [x1, #0x17]
    // 0x4f7548: ldur            x3, [fp, #-0x18]
    // 0x4f754c: LoadField: r1 = r3->field_2f
    //     0x4f754c: ldur            x1, [x3, #0x2f]
    // 0x4f7550: mov             x16, x1
    // 0x4f7554: mov             x1, x2
    // 0x4f7558: mov             x2, x16
    // 0x4f755c: r0 = withOverrides()
    //     0x4f755c: bl              #0x5003a4  ; [package:graphql/src/core/policies.dart] Policies::withOverrides
    // 0x4f7560: mov             x1, x0
    // 0x4f7564: ldur            x0, [fp, #-0x20]
    // 0x4f7568: LoadField: r3 = r0->field_f
    //     0x4f7568: ldur            x3, [x0, #0xf]
    // 0x4f756c: r16 = Sentinel
    //     0x4f756c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f7570: cmp             x3, x16
    // 0x4f7574: b.eq            #0x4f75c4
    // 0x4f7578: mov             x2, x1
    // 0x4f757c: ldur            x1, [fp, #-0x18]
    // 0x4f7580: stur            x3, [fp, #-0x28]
    // 0x4f7584: r0 = copyWithPolicies()
    //     0x4f7584: bl              #0x5000c4  ; [package:graphql/src/core/query_options.dart] QueryOptions::copyWithPolicies
    // 0x4f7588: ldur            x16, [fp, #-0x10]
    // 0x4f758c: ldur            lr, [fp, #-0x28]
    // 0x4f7590: stp             lr, x16, [SP, #8]
    // 0x4f7594: str             x0, [SP]
    // 0x4f7598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f7598: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f759c: r0 = query()
    //     0x4f759c: bl              #0x4f75d0  ; [package:graphql/src/core/query_manager.dart] QueryManager::query
    // 0x4f75a0: mov             x1, x0
    // 0x4f75a4: stur            x1, [fp, #-0x10]
    // 0x4f75a8: r0 = Await()
    //     0x4f75a8: bl              #0x1d044  ; AwaitStub
    // 0x4f75ac: r0 = ReturnAsync()
    //     0x4f75ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f75b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f75b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f75b4: b               #0x4f7508
    // 0x4f75b8: r9 = defaultPolicies
    //     0x4f75b8: add             x9, PP, #0x30, lsl #12  ; [pp+0x308e8] Field <GraphQLClient.defaultPolicies>: late final (offset: 0x8)
    //     0x4f75bc: ldr             x9, [x9, #0x8e8]
    // 0x4f75c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f75c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4f75c4: r9 = queryManager
    //     0x4f75c4: add             x9, PP, #0x30, lsl #12  ; [pp+0x308f0] Field <GraphQLClient.queryManager>: late final (offset: 0x10)
    //     0x4f75c8: ldr             x9, [x9, #0x8f0]
    // 0x4f75cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f75cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
