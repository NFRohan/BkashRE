// lib: , url: package:graphql/src/core/query_manager.dart

// class id: 1053459, size: 0x8
class :: {

  static late (dynamic, dynamic, dynamic) => bool gqlDeepEquals; // offset: 0x4848

  static (dynamic, dynamic, dynamic) => bool gqlDeepEquals() {
    // ** addr: 0xed74e8, size: 0x28
    // 0xed74e8: EnterFrame
    //     0xed74e8: stp             fp, lr, [SP, #-0x10]!
    //     0xed74ec: mov             fp, SP
    // 0xed74f0: r1 = Function 'equals':.
    //     0xed74f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e1f8] AnonymousClosure: (0x88f02c), in [package:collection/src/equality.dart] DeepCollectionEquality::equals (0x11afa54)
    //     0xed74f4: ldr             x1, [x1, #0x1f8]
    // 0xed74f8: r2 = Instance_DeepCollectionEquality
    //     0xed74f8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xed74fc: ldr             x2, [x2, #0xf88]
    // 0xed7500: r0 = AllocateClosure()
    //     0xed7500: bl              #0x136e268  ; AllocateClosureStub
    // 0xed7504: LeaveFrame
    //     0xed7504: mov             SP, fp
    //     0xed7508: ldp             fp, lr, [SP], #0x10
    // 0xed750c: ret
    //     0xed750c: ret             
  }
}

// class id: 2858, size: 0x30, field offset: 0x8
class QueryManager extends Object {

  Future<QueryResult<Y0>> query<Y0>(QueryManager, QueryOptions<Y0>) async {
    // ** addr: 0x4f75d0, size: 0x23c
    // 0x4f75d0: EnterFrame
    //     0x4f75d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f75d4: mov             fp, SP
    // 0x4f75d8: AllocStack(0x58)
    //     0x4f75d8: sub             SP, SP, #0x58
    // 0x4f75dc: stur            NULL, [fp, #-8]
    // 0x4f75e0: r0 = 0
    //     0x4f75e0: movz            x0, #0
    // 0x4f75e4: add             x1, fp, x0, lsl #2
    // 0x4f75e8: ldr             x1, [x1, #0x18]
    // 0x4f75ec: stur            x1, [fp, #-0x20]
    // 0x4f75f0: add             x2, fp, x0, lsl #2
    // 0x4f75f4: ldr             x2, [x2, #0x10]
    // 0x4f75f8: stur            x2, [fp, #-0x18]
    // 0x4f75fc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4f75fc: ldur            x0, [x4, #0x17]
    // 0x4f7600: cbnz            x0, #0x4f760c
    // 0x4f7604: r0 = Null
    //     0x4f7604: mov             x0, NULL
    // 0x4f7608: b               #0x4f761c
    // 0x4f760c: LoadField: r0 = r4->field_27
    //     0x4f760c: ldur            x0, [x4, #0x27]
    // 0x4f7610: add             x3, fp, x0, lsl #2
    // 0x4f7614: ldr             x3, [x3, #0x10]
    // 0x4f7618: mov             x0, x3
    // 0x4f761c: stur            x0, [fp, #-0x10]
    // 0x4f7620: CheckStackOverflow
    //     0x4f7620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7624: cmp             SP, x16
    //     0x4f7628: b.ls            #0x4f7804
    // 0x4f762c: r1 = 1
    //     0x4f762c: movz            x1, #0x1
    // 0x4f7630: r0 = AllocateContext()
    //     0x4f7630: bl              #0x136de9c  ; AllocateContextStub
    // 0x4f7634: mov             x4, x0
    // 0x4f7638: ldur            x0, [fp, #-0x20]
    // 0x4f763c: stur            x4, [fp, #-0x28]
    // 0x4f7640: ArrayStore: r4[0] = r0  ; List_8
    //     0x4f7640: stur            x0, [x4, #0x17]
    // 0x4f7644: ldur            x1, [fp, #-0x10]
    // 0x4f7648: r2 = Null
    //     0x4f7648: mov             x2, NULL
    // 0x4f764c: r3 = <QueryResult<Y0>>
    //     0x4f764c: add             x3, PP, #0x30, lsl #12  ; [pp+0x308f8] TypeArguments: <QueryResult<Y0>>
    //     0x4f7650: ldr             x3, [x3, #0x8f8]
    // 0x4f7654: r30 = InstantiateTypeArgumentsStub
    //     0x4f7654: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4f7658: LoadField: r30 = r30->field_7
    //     0x4f7658: ldur            lr, [lr, #7]
    // 0x4f765c: blr             lr
    // 0x4f7660: mov             x1, x0
    // 0x4f7664: stur            x1, [fp, #-0x30]
    // 0x4f7668: r0 = InitAsync()
    //     0x4f7668: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f766c: ldur            x16, [fp, #-0x10]
    // 0x4f7670: ldur            lr, [fp, #-0x20]
    // 0x4f7674: stp             lr, x16, [SP, #8]
    // 0x4f7678: ldur            x16, [fp, #-0x18]
    // 0x4f767c: str             x16, [SP]
    // 0x4f7680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f7680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f7684: r0 = fetchQueryAsMultiSourceResult()
    //     0x4f7684: bl              #0x4f79c0  ; [package:graphql/src/core/query_manager.dart] QueryManager::fetchQueryAsMultiSourceResult
    // 0x4f7688: ldur            x1, [fp, #-0x10]
    // 0x4f768c: r2 = Null
    //     0x4f768c: mov             x2, NULL
    // 0x4f7690: r3 = <MultiSourceResult<Y0>>
    //     0x4f7690: add             x3, PP, #0x30, lsl #12  ; [pp+0x30900] TypeArguments: <MultiSourceResult<Y0>>
    //     0x4f7694: ldr             x3, [x3, #0x900]
    // 0x4f7698: stur            x0, [fp, #-0x30]
    // 0x4f769c: r30 = InstantiateTypeArgumentsStub
    //     0x4f769c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4f76a0: LoadField: r30 = r30->field_7
    //     0x4f76a0: ldur            lr, [lr, #7]
    // 0x4f76a4: blr             lr
    // 0x4f76a8: mov             x1, x0
    // 0x4f76ac: ldur            x0, [fp, #-0x30]
    // 0x4f76b0: stur            x1, [fp, #-0x38]
    // 0x4f76b4: r0 = Await()
    //     0x4f76b4: bl              #0x1d044  ; AwaitStub
    // 0x4f76b8: LoadField: r2 = r0->field_f
    //     0x4f76b8: ldur            x2, [x0, #0xf]
    // 0x4f76bc: stur            x2, [fp, #-0x40]
    // 0x4f76c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4f76c0: ldur            x3, [x0, #0x17]
    // 0x4f76c4: ldur            x0, [fp, #-0x18]
    // 0x4f76c8: stur            x3, [fp, #-0x38]
    // 0x4f76cc: LoadField: r1 = r0->field_2f
    //     0x4f76cc: ldur            x1, [x0, #0x2f]
    // 0x4f76d0: LoadField: r0 = r1->field_7
    //     0x4f76d0: ldur            x0, [x1, #7]
    // 0x4f76d4: r16 = Instance_FetchPolicy
    //     0x4f76d4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30908] Obj!FetchPolicy@1450e971
    //     0x4f76d8: ldr             x16, [x16, #0x908]
    // 0x4f76dc: cmp             x0, x16
    // 0x4f76e0: b.ne            #0x4f76f8
    // 0x4f76e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4f76e4: ldur            x0, [x2, #0x17]
    // 0x4f76e8: r16 = Instance_QueryResultSource
    //     0x4f76e8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30910] Obj!QueryResultSource@1450e851
    //     0x4f76ec: ldr             x16, [x16, #0x910]
    // 0x4f76f0: cmp             x0, x16
    // 0x4f76f4: b.ne            #0x4f7750
    // 0x4f76f8: cmp             x3, NULL
    // 0x4f76fc: b.ne            #0x4f7708
    // 0x4f7700: mov             x0, x2
    // 0x4f7704: b               #0x4f770c
    // 0x4f7708: mov             x0, x3
    // 0x4f770c: ldur            x1, [fp, #-0x10]
    // 0x4f7710: stur            x0, [fp, #-0x18]
    // 0x4f7714: r2 = Null
    //     0x4f7714: mov             x2, NULL
    // 0x4f7718: r3 = <QueryResult<Y0>>
    //     0x4f7718: add             x3, PP, #0x30, lsl #12  ; [pp+0x308f8] TypeArguments: <QueryResult<Y0>>
    //     0x4f771c: ldr             x3, [x3, #0x8f8]
    // 0x4f7720: r30 = InstantiateTypeArgumentsStub
    //     0x4f7720: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4f7724: LoadField: r30 = r30->field_7
    //     0x4f7724: ldur            lr, [lr, #7]
    // 0x4f7728: blr             lr
    // 0x4f772c: mov             x1, x0
    // 0x4f7730: mov             x2, x0
    // 0x4f7734: ldur            x0, [fp, #-0x18]
    // 0x4f7738: stur            x2, [fp, #-0x30]
    // 0x4f773c: r0 = AwaitWithTypeCheck()
    //     0x4f773c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x4f7740: ldur            x1, [fp, #-0x20]
    // 0x4f7744: r0 = maybeRebroadcastQueriesAsync()
    //     0x4f7744: bl              #0x4f780c  ; [package:graphql/src/core/query_manager.dart] QueryManager::maybeRebroadcastQueriesAsync
    // 0x4f7748: ldur            x0, [fp, #-0x18]
    // 0x4f774c: r0 = ReturnAsync()
    //     0x4f774c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f7750: ldur            x1, [fp, #-0x20]
    // 0x4f7754: r0 = maybeRebroadcastQueriesAsync()
    //     0x4f7754: bl              #0x4f780c  ; [package:graphql/src/core/query_manager.dart] QueryManager::maybeRebroadcastQueriesAsync
    // 0x4f7758: ldur            x0, [fp, #-0x38]
    // 0x4f775c: ldur            x1, [fp, #-0x10]
    // 0x4f7760: r2 = Null
    //     0x4f7760: mov             x2, NULL
    // 0x4f7764: cmp             x0, NULL
    // 0x4f7768: b.eq            #0x4f77b4
    // 0x4f776c: tbz             w0, #0, #0x4f77b4
    // 0x4f7770: r3 = SubtypeTestCache
    //     0x4f7770: add             x3, PP, #0x30, lsl #12  ; [pp+0x30918] SubtypeTestCache
    //     0x4f7774: ldr             x3, [x3, #0x918]
    // 0x4f7778: r30 = Subtype4TestCacheStub
    //     0x4f7778: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x4f777c: LoadField: r30 = r30->field_7
    //     0x4f777c: ldur            lr, [lr, #7]
    // 0x4f7780: blr             lr
    // 0x4f7784: cmp             x7, NULL
    // 0x4f7788: b.eq            #0x4f7794
    // 0x4f778c: tbnz            w7, #4, #0x4f77b4
    // 0x4f7790: b               #0x4f77bc
    // 0x4f7794: r8 = Future<QueryResult<Y0>>
    //     0x4f7794: add             x8, PP, #0x30, lsl #12  ; [pp+0x30920] Type: Future<QueryResult<Y0>>
    //     0x4f7798: ldr             x8, [x8, #0x920]
    // 0x4f779c: r3 = SubtypeTestCache
    //     0x4f779c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30928] SubtypeTestCache
    //     0x4f77a0: ldr             x3, [x3, #0x928]
    // 0x4f77a4: r30 = InstanceOfStub
    //     0x4f77a4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4f77a8: LoadField: r30 = r30->field_7
    //     0x4f77a8: ldur            lr, [lr, #7]
    // 0x4f77ac: blr             lr
    // 0x4f77b0: b               #0x4f77c0
    // 0x4f77b4: r0 = false
    //     0x4f77b4: add             x0, NULL, #0x30  ; false
    // 0x4f77b8: b               #0x4f77c0
    // 0x4f77bc: r0 = true
    //     0x4f77bc: add             x0, NULL, #0x20  ; true
    // 0x4f77c0: tbnz            w0, #4, #0x4f77fc
    // 0x4f77c4: ldur            x0, [fp, #-0x10]
    // 0x4f77c8: ldur            x2, [fp, #-0x28]
    // 0x4f77cc: r1 = Function '<anonymous closure>':.
    //     0x4f77cc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30930] AnonymousClosure: (0x500088), in [package:graphql/src/core/query_manager.dart] QueryManager::query (0x4f75d0)
    //     0x4f77d0: ldr             x1, [x1, #0x930]
    // 0x4f77d4: r0 = AllocateClosure()
    //     0x4f77d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f77d8: mov             x1, x0
    // 0x4f77dc: ldur            x0, [fp, #-0x10]
    // 0x4f77e0: StoreField: r1->field_f = r0
    //     0x4f77e0: stur            x0, [x1, #0xf]
    // 0x4f77e4: r16 = <bool>
    //     0x4f77e4: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4f77e8: ldur            lr, [fp, #-0x38]
    // 0x4f77ec: stp             lr, x16, [SP, #8]
    // 0x4f77f0: str             x1, [SP]
    // 0x4f77f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f77f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f77f8: r0 = then()
    //     0x4f77f8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x4f77fc: ldur            x0, [fp, #-0x40]
    // 0x4f7800: r0 = ReturnAsyncNotFuture()
    //     0x4f7800: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4f7804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7808: b               #0x4f762c
  }
  _ maybeRebroadcastQueriesAsync(/* No info */) async {
    // ** addr: 0x4f780c, size: 0x138
    // 0x4f780c: EnterFrame
    //     0x4f780c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7810: mov             fp, SP
    // 0x4f7814: AllocStack(0x28)
    //     0x4f7814: sub             SP, SP, #0x28
    // 0x4f7818: SetupParameters(QueryManager this /* r1 => r1, fp-0x10 */)
    //     0x4f7818: stur            NULL, [fp, #-8]
    //     0x4f781c: stur            x1, [fp, #-0x10]
    // 0x4f7820: CheckStackOverflow
    //     0x4f7820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7824: cmp             SP, x16
    //     0x4f7828: b.ls            #0x4f7930
    // 0x4f782c: InitAsync() -> Future<bool>
    //     0x4f782c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4f7830: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f7834: ldur            x0, [fp, #-0x10]
    // 0x4f7838: LoadField: r1 = r0->field_f
    //     0x4f7838: ldur            x1, [x0, #0xf]
    // 0x4f783c: r0 = shouldBroadcast()
    //     0x4f783c: bl              #0x4f7944  ; [package:graphql/src/cache/cache.dart] GraphQLCache::shouldBroadcast
    // 0x4f7840: tbz             w0, #4, #0x4f784c
    // 0x4f7844: r0 = false
    //     0x4f7844: add             x0, NULL, #0x30  ; false
    // 0x4f7848: r0 = ReturnAsyncNotFuture()
    //     0x4f7848: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4f784c: ldur            x0, [fp, #-0x10]
    // 0x4f7850: r16 = <Request, QueryResult<Object?>>
    //     0x4f7850: add             x16, PP, #0x30, lsl #12  ; [pp+0x30938] TypeArguments: <Request, QueryResult<Object?>>
    //     0x4f7854: ldr             x16, [x16, #0x938]
    // 0x4f7858: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4f785c: stp             lr, x16, [SP]
    // 0x4f7860: r0 = Map._fromLiteral()
    //     0x4f7860: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f7864: r16 = <Request, bool>
    //     0x4f7864: add             x16, PP, #0x30, lsl #12  ; [pp+0x30940] TypeArguments: <Request, bool>
    //     0x4f7868: ldr             x16, [x16, #0x940]
    // 0x4f786c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4f7870: stp             lr, x16, [SP]
    // 0x4f7874: r0 = Map._fromLiteral()
    //     0x4f7874: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f7878: ldur            x0, [fp, #-0x10]
    // 0x4f787c: LoadField: r2 = r0->field_1f
    //     0x4f787c: ldur            x2, [x0, #0x1f]
    // 0x4f7880: stur            x2, [fp, #-0x18]
    // 0x4f7884: r1 = <ObservableQuery<Object?>>
    //     0x4f7884: add             x1, PP, #0x30, lsl #12  ; [pp+0x30948] TypeArguments: <ObservableQuery<Object?>>
    //     0x4f7888: ldr             x1, [x1, #0x948]
    // 0x4f788c: r0 = _CompactValuesIterable()
    //     0x4f788c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x4f7890: mov             x1, x0
    // 0x4f7894: ldur            x0, [fp, #-0x18]
    // 0x4f7898: StoreField: r1->field_f = r0
    //     0x4f7898: stur            x0, [x1, #0xf]
    // 0x4f789c: mov             x2, x1
    // 0x4f78a0: r1 = <ObservableQuery<Object?>>
    //     0x4f78a0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30948] TypeArguments: <ObservableQuery<Object?>>
    //     0x4f78a4: ldr             x1, [x1, #0x948]
    // 0x4f78a8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x4f78a8: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x4f78ac: mov             x2, x0
    // 0x4f78b0: LoadField: r3 = r2->field_7
    //     0x4f78b0: ldur            x3, [x2, #7]
    // 0x4f78b4: LoadField: r0 = r2->field_f
    //     0x4f78b4: ldur            x0, [x2, #0xf]
    // 0x4f78b8: asr             x1, x0, #1
    // 0x4f78bc: CheckStackOverflow
    //     0x4f78bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f78c0: cmp             SP, x16
    //     0x4f78c4: b.ls            #0x4f7938
    // 0x4f78c8: cmp             x1, #0
    // 0x4f78cc: b.gt            #0x4f78d8
    // 0x4f78d0: r0 = true
    //     0x4f78d0: add             x0, NULL, #0x20  ; true
    // 0x4f78d4: r0 = ReturnAsyncNotFuture()
    //     0x4f78d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4f78d8: mov             x0, x1
    // 0x4f78dc: r1 = 0
    //     0x4f78dc: movz            x1, #0
    // 0x4f78e0: cmp             x1, x0
    // 0x4f78e4: b.hs            #0x4f7940
    // 0x4f78e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4f78e8: ldur            x0, [x2, #0x17]
    // 0x4f78ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4f78ec: ldur            x1, [x0, #0x17]
    // 0x4f78f0: cmp             x1, NULL
    // 0x4f78f4: b.ne            #0x4f7924
    // 0x4f78f8: mov             x0, x1
    // 0x4f78fc: mov             x2, x3
    // 0x4f7900: r1 = Null
    //     0x4f7900: mov             x1, NULL
    // 0x4f7904: cmp             x2, NULL
    // 0x4f7908: b.eq            #0x4f7924
    // 0x4f790c: LoadField: r4 = r2->field_27
    //     0x4f790c: ldur            x4, [x2, #0x27]
    // 0x4f7910: r8 = X0
    //     0x4f7910: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4f7914: LoadField: r9 = r4->field_7
    //     0x4f7914: ldur            x9, [x4, #7]
    // 0x4f7918: r3 = Null
    //     0x4f7918: add             x3, PP, #0x30, lsl #12  ; [pp+0x30950] Null
    //     0x4f791c: ldr             x3, [x3, #0x950]
    // 0x4f7920: blr             x9
    // 0x4f7924: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4f7924: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4f7928: r0 = Throw()
    //     0x4f7928: bl              #0x136d1ac  ; ThrowStub
    // 0x4f792c: brk             #0
    // 0x4f7930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7934: b               #0x4f782c
    // 0x4f7938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f793c: b               #0x4f78c8
    // 0x4f7940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4f7940: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fetchQueryAsMultiSourceResult(/* No info */) {
    // ** addr: 0x4f79c0, size: 0x110
    // 0x4f79c0: EnterFrame
    //     0x4f79c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f79c4: mov             fp, SP
    // 0x4f79c8: AllocStack(0x38)
    //     0x4f79c8: sub             SP, SP, #0x38
    // 0x4f79cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4f79cc: ldur            x0, [x4, #0x17]
    // 0x4f79d0: cbnz            x0, #0x4f79dc
    // 0x4f79d4: r2 = Null
    //     0x4f79d4: mov             x2, NULL
    // 0x4f79d8: b               #0x4f79ec
    // 0x4f79dc: LoadField: r0 = r4->field_27
    //     0x4f79dc: ldur            x0, [x4, #0x27]
    // 0x4f79e0: add             x1, fp, x0, lsl #2
    // 0x4f79e4: ldr             x1, [x1, #0x10]
    // 0x4f79e8: mov             x2, x1
    // 0x4f79ec: ldr             x0, [fp, #0x10]
    // 0x4f79f0: stur            x2, [fp, #-8]
    // 0x4f79f4: CheckStackOverflow
    //     0x4f79f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f79f8: cmp             SP, x16
    //     0x4f79fc: b.ls            #0x4f7ac8
    // 0x4f7a00: mov             x1, x0
    // 0x4f7a04: r0 = asRequest()
    //     0x4f7a04: bl              #0x500008  ; [package:graphql/src/core/_base_options.dart] BaseOptions::asRequest
    // 0x4f7a08: stur            x0, [fp, #-0x10]
    // 0x4f7a0c: ldur            x16, [fp, #-8]
    // 0x4f7a10: ldr             lr, [fp, #0x18]
    // 0x4f7a14: stp             lr, x16, [SP, #0x10]
    // 0x4f7a18: ldr             x16, [fp, #0x10]
    // 0x4f7a1c: stp             x16, x0, [SP]
    // 0x4f7a20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f7a20: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f7a24: r0 = _resolveQueryEagerly()
    //     0x4f7a24: bl              #0x4ffcd4  ; [package:graphql/src/core/query_manager.dart] QueryManager::_resolveQueryEagerly
    // 0x4f7a28: mov             x1, x0
    // 0x4f7a2c: ldr             x0, [fp, #0x10]
    // 0x4f7a30: stur            x1, [fp, #-0x18]
    // 0x4f7a34: LoadField: r2 = r0->field_2f
    //     0x4f7a34: ldur            x2, [x0, #0x2f]
    // 0x4f7a38: LoadField: r3 = r2->field_7
    //     0x4f7a38: ldur            x3, [x2, #7]
    // 0x4f7a3c: r16 = Instance_FetchPolicy
    //     0x4f7a3c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30960] Obj!FetchPolicy@1450e951
    //     0x4f7a40: ldr             x16, [x16, #0x960]
    // 0x4f7a44: cmp             x3, x16
    // 0x4f7a48: b.eq            #0x4f7a5c
    // 0x4f7a4c: r16 = Instance_FetchPolicy
    //     0x4f7a4c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30968] Obj!FetchPolicy@1450e931
    //     0x4f7a50: ldr             x16, [x16, #0x968]
    // 0x4f7a54: cmp             x3, x16
    // 0x4f7a58: b.ne            #0x4f7a7c
    // 0x4f7a5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f7a5c: ldur            x2, [x1, #0x17]
    // 0x4f7a60: r16 = Instance_QueryResultSource
    //     0x4f7a60: add             x16, PP, #0x30, lsl #12  ; [pp+0x30910] Obj!QueryResultSource@1450e851
    //     0x4f7a64: ldr             x16, [x16, #0x910]
    // 0x4f7a68: cmp             x2, x16
    // 0x4f7a6c: b.eq            #0x4f7a7c
    // 0x4f7a70: mov             x0, x1
    // 0x4f7a74: r2 = Null
    //     0x4f7a74: mov             x2, NULL
    // 0x4f7a78: b               #0x4f7aa0
    // 0x4f7a7c: ldur            x16, [fp, #-8]
    // 0x4f7a80: ldr             lr, [fp, #0x18]
    // 0x4f7a84: stp             lr, x16, [SP, #0x10]
    // 0x4f7a88: ldur            x16, [fp, #-0x10]
    // 0x4f7a8c: stp             x0, x16, [SP]
    // 0x4f7a90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f7a90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f7a94: r0 = _resolveQueryOnNetwork()
    //     0x4f7a94: bl              #0x4f7adc  ; [package:graphql/src/core/query_manager.dart] QueryManager::_resolveQueryOnNetwork
    // 0x4f7a98: mov             x2, x0
    // 0x4f7a9c: ldur            x0, [fp, #-0x18]
    // 0x4f7aa0: ldur            x1, [fp, #-8]
    // 0x4f7aa4: stur            x2, [fp, #-0x10]
    // 0x4f7aa8: r0 = MultiSourceResult()
    //     0x4f7aa8: bl              #0x4f7ad0  ; AllocateMultiSourceResultStub -> MultiSourceResult<X0> (size=0x20)
    // 0x4f7aac: ldur            x1, [fp, #-0x10]
    // 0x4f7ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4f7ab0: stur            x1, [x0, #0x17]
    // 0x4f7ab4: ldur            x1, [fp, #-0x18]
    // 0x4f7ab8: StoreField: r0->field_f = r1
    //     0x4f7ab8: stur            x1, [x0, #0xf]
    // 0x4f7abc: LeaveFrame
    //     0x4f7abc: mov             SP, fp
    //     0x4f7ac0: ldp             fp, lr, [SP], #0x10
    // 0x4f7ac4: ret
    //     0x4f7ac4: ret             
    // 0x4f7ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7acc: b               #0x4f7a00
  }
  Future<QueryResult<Y0>> _resolveQueryOnNetwork<Y0>(QueryManager, Request, BaseOptions<Y0>) async {
    // ** addr: 0x4f7adc, size: 0x1dc
    // 0x4f7adc: EnterFrame
    //     0x4f7adc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7ae0: mov             fp, SP
    // 0x4f7ae4: AllocStack(0x108)
    //     0x4f7ae4: sub             SP, SP, #0x108
    // 0x4f7ae8: stur            NULL, [fp, #-8]
    // 0x4f7aec: r0 = 0
    //     0x4f7aec: movz            x0, #0
    // 0x4f7af0: add             x5, fp, x0, lsl #2
    // 0x4f7af4: ldr             x5, [x5, #0x20]
    // 0x4f7af8: stur            x5, [fp, #-0xd8]
    // 0x4f7afc: add             x6, fp, x0, lsl #2
    // 0x4f7b00: ldr             x6, [x6, #0x18]
    // 0x4f7b04: stur            x6, [fp, #-0xd0]
    // 0x4f7b08: add             x7, fp, x0, lsl #2
    // 0x4f7b0c: ldr             x7, [x7, #0x10]
    // 0x4f7b10: stur            x7, [fp, #-0xc8]
    // 0x4f7b14: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4f7b14: ldur            x0, [x4, #0x17]
    // 0x4f7b18: cbnz            x0, #0x4f7b24
    // 0x4f7b1c: r0 = Null
    //     0x4f7b1c: mov             x0, NULL
    // 0x4f7b20: b               #0x4f7b34
    // 0x4f7b24: LoadField: r0 = r4->field_27
    //     0x4f7b24: ldur            x0, [x4, #0x27]
    // 0x4f7b28: add             x1, fp, x0, lsl #2
    // 0x4f7b2c: ldr             x1, [x1, #0x10]
    // 0x4f7b30: mov             x0, x1
    // 0x4f7b34: stur            x0, [fp, #-0xc0]
    // 0x4f7b38: CheckStackOverflow
    //     0x4f7b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7b3c: cmp             SP, x16
    //     0x4f7b40: b.ls            #0x4f7cb0
    // 0x4f7b44: mov             x1, x0
    // 0x4f7b48: r2 = Null
    //     0x4f7b48: mov             x2, NULL
    // 0x4f7b4c: r3 = <QueryResult<Y0>>
    //     0x4f7b4c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30970] TypeArguments: <QueryResult<Y0>>
    //     0x4f7b50: ldr             x3, [x3, #0x970]
    // 0x4f7b54: r30 = InstantiateTypeArgumentsStub
    //     0x4f7b54: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4f7b58: LoadField: r30 = r30->field_7
    //     0x4f7b58: ldur            lr, [lr, #7]
    // 0x4f7b5c: blr             lr
    // 0x4f7b60: mov             x1, x0
    // 0x4f7b64: stur            x1, [fp, #-0xe0]
    // 0x4f7b68: r0 = InitAsync()
    //     0x4f7b68: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f7b6c: ldur            x0, [fp, #-0xd8]
    // 0x4f7b70: ldur            x3, [fp, #-0xc8]
    // 0x4f7b74: LoadField: r1 = r0->field_7
    //     0x4f7b74: ldur            x1, [x0, #7]
    // 0x4f7b78: ldur            x2, [fp, #-0xd0]
    // 0x4f7b7c: r0 = request()
    //     0x4f7b7c: bl              #0x4fd618  ; [package:gql_http_link/src/link.dart] HttpLink::request
    // 0x4f7b80: mov             x1, x0
    // 0x4f7b84: stur            x0, [fp, #-0xe0]
    // 0x4f7b88: r0 = timeout()
    //     0x4f7b88: bl              #0x4fcdec  ; [dart:async] Stream::timeout
    // 0x4f7b8c: mov             x1, x0
    // 0x4f7b90: stur            x0, [fp, #-0xe0]
    // 0x4f7b94: r0 = first()
    //     0x4f7b94: bl              #0x141654  ; [dart:async] Stream::first
    // 0x4f7b98: mov             x1, x0
    // 0x4f7b9c: stur            x1, [fp, #-0xe8]
    // 0x4f7ba0: r0 = Await()
    //     0x4f7ba0: bl              #0x1d044  ; AwaitStub
    // 0x4f7ba4: stur            x0, [fp, #-0xe8]
    // 0x4f7ba8: ldur            x16, [fp, #-0xc0]
    // 0x4f7bac: stp             x0, x16, [SP, #8]
    // 0x4f7bb0: ldur            x16, [fp, #-0xc8]
    // 0x4f7bb4: str             x16, [SP]
    // 0x4f7bb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f7bb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f7bbc: r0 = mapFetchResultToQueryResult()
    //     0x4f7bbc: bl              #0x4fcc90  ; [package:graphql/src/utilities/response.dart] ::mapFetchResultToQueryResult
    // 0x4f7bc0: mov             x4, x0
    // 0x4f7bc4: ldur            x0, [fp, #-0xc8]
    // 0x4f7bc8: stur            x4, [fp, #-0xf0]
    // 0x4f7bcc: LoadField: r2 = r0->field_2f
    //     0x4f7bcc: ldur            x2, [x0, #0x2f]
    // 0x4f7bd0: ldur            x1, [fp, #-0xd8]
    // 0x4f7bd4: ldur            x3, [fp, #-0xd0]
    // 0x4f7bd8: ldur            x5, [fp, #-0xe8]
    // 0x4f7bdc: mov             x6, x4
    // 0x4f7be0: r0 = InternalQueryWriteHandling.attemptCacheWriteFromResponse()
    //     0x4f7be0: bl              #0x4fb0c8  ; [package:graphql/src/core/_query_write_handling.dart] ::InternalQueryWriteHandling.attemptCacheWriteFromResponse
    // 0x4f7be4: ldur            x3, [fp, #-0xf0]
    // 0x4f7be8: mov             x2, x0
    // 0x4f7bec: b               #0x4f7c7c
    // 0x4f7bf0: sub             SP, fp, #0x108
    // 0x4f7bf4: mov             x5, x0
    // 0x4f7bf8: mov             x4, x1
    // 0x4f7bfc: stur            x0, [fp, #-0xe0]
    // 0x4f7c00: ldur            x0, [fp, #-0xb0]
    // 0x4f7c04: stur            x1, [fp, #-0xe8]
    // 0x4f7c08: cmp             x0, NULL
    // 0x4f7c0c: b.ne            #0x4f7c28
    // 0x4f7c10: ldur            x1, [fp, #-0xc0]
    // 0x4f7c14: ldur            x2, [fp, #-0xc8]
    // 0x4f7c18: r3 = Instance_QueryResultSource
    //     0x4f7c18: add             x3, PP, #0x30, lsl #12  ; [pp+0x30978] Obj!QueryResultSource@1450e7f1
    //     0x4f7c1c: ldr             x3, [x3, #0x978]
    // 0x4f7c20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4f7c20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4f7c24: r0 = QueryResult()
    //     0x4f7c24: bl              #0x4fad9c  ; [package:graphql/src/core/query_result.dart] QueryResult::QueryResult
    // 0x4f7c28: stur            x0, [fp, #-0xc8]
    // 0x4f7c2c: LoadField: r3 = r0->field_2f
    //     0x4f7c2c: ldur            x3, [x0, #0x2f]
    // 0x4f7c30: ldur            x1, [fp, #-0xe0]
    // 0x4f7c34: ldur            x2, [fp, #-0xe8]
    // 0x4f7c38: stur            x3, [fp, #-0xc0]
    // 0x4f7c3c: r0 = translateFailure()
    //     0x4f7c3c: bl              #0x4faae8  ; [package:graphql/src/exceptions/exceptions.dart] ::translateFailure
    // 0x4f7c40: ldur            x16, [fp, #-0xc0]
    // 0x4f7c44: stp             x0, x16, [SP]
    // 0x4f7c48: r4 = const [0, 0x2, 0x2, 0, exception, 0, linkException, 0x1, null]
    //     0x4f7c48: add             x4, PP, #0x30, lsl #12  ; [pp+0x30980] List(9) [0, 0x2, 0x2, 0, "exception", 0, "linkException", 0x1, Null]
    //     0x4f7c4c: ldr             x4, [x4, #0x980]
    // 0x4f7c50: r0 = coalesceErrors()
    //     0x4f7c50: bl              #0x4fa824  ; [package:graphql/src/exceptions/exceptions_next.dart] ::coalesceErrors
    // 0x4f7c54: ldur            x1, [fp, #-0xc8]
    // 0x4f7c58: stur            x0, [x1, #0x2f]
    // 0x4f7c5c: ldurb           w16, [x1, #-1]
    // 0x4f7c60: ldurb           w17, [x0, #-1]
    // 0x4f7c64: and             x16, x17, x16, lsr #2
    // 0x4f7c68: tst             x16, HEAP, lsr #32
    // 0x4f7c6c: b.eq            #0x4f7c74
    // 0x4f7c70: r0 = WriteBarrierWrappers()
    //     0x4f7c70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f7c74: mov             x3, x1
    // 0x4f7c78: r2 = false
    //     0x4f7c78: add             x2, NULL, #0x30  ; false
    // 0x4f7c7c: ldur            x0, [fp, #-0xd8]
    // 0x4f7c80: stur            x3, [fp, #-0xc0]
    // 0x4f7c84: stur            x2, [fp, #-0xc8]
    // 0x4f7c88: LoadField: r1 = r0->field_f
    //     0x4f7c88: ldur            x1, [x0, #0xf]
    // 0x4f7c8c: r0 = removeOptimisticPatch()
    //     0x4f7c8c: bl              #0x4fa68c  ; [package:graphql/src/cache/cache.dart] GraphQLCache::removeOptimisticPatch
    // 0x4f7c90: ldur            x0, [fp, #-0xc8]
    // 0x4f7c94: tbnz            w0, #4, #0x4f7ca8
    // 0x4f7c98: ldur            x1, [fp, #-0xd8]
    // 0x4f7c9c: ldur            x2, [fp, #-0xd0]
    // 0x4f7ca0: ldur            x3, [fp, #-0xc0]
    // 0x4f7ca4: r0 = InternalQueryWriteHandling.attempCacheRereadIntoResult()
    //     0x4f7ca4: bl              #0x4f7cb8  ; [package:graphql/src/core/_query_write_handling.dart] ::InternalQueryWriteHandling.attempCacheRereadIntoResult
    // 0x4f7ca8: ldur            x0, [fp, #-0xc0]
    // 0x4f7cac: r0 = ReturnAsync()
    //     0x4f7cac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f7cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7cb4: b               #0x4f7b44
  }
  _ _resolveQueryEagerly(/* No info */) {
    // ** addr: 0x4ffcd4, size: 0x22c
    // 0x4ffcd4: EnterFrame
    //     0x4ffcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffcd8: mov             fp, SP
    // 0x4ffcdc: AllocStack(0xb0)
    //     0x4ffcdc: sub             SP, SP, #0xb0
    // 0x4ffce0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4ffce0: ldur            x0, [x4, #0x17]
    // 0x4ffce4: cbnz            x0, #0x4ffcf0
    // 0x4ffce8: r0 = Null
    //     0x4ffce8: mov             x0, NULL
    // 0x4ffcec: b               #0x4ffd00
    // 0x4ffcf0: LoadField: r0 = r4->field_27
    //     0x4ffcf0: ldur            x0, [x4, #0x27]
    // 0x4ffcf4: add             x1, fp, x0, lsl #2
    // 0x4ffcf8: ldr             x1, [x1, #0x10]
    // 0x4ffcfc: mov             x0, x1
    // 0x4ffd00: stur            x0, [fp, #-0x78]
    // 0x4ffd04: CheckStackOverflow
    //     0x4ffd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffd08: cmp             SP, x16
    //     0x4ffd0c: b.ls            #0x4ffef8
    // 0x4ffd10: mov             x1, x0
    // 0x4ffd14: ldr             x2, [fp, #0x10]
    // 0x4ffd18: r0 = QueryResult.loading()
    //     0x4ffd18: bl              #0x4fffc4  ; [package:graphql/src/core/query_result.dart] QueryResult::QueryResult.loading
    // 0x4ffd1c: stur            x0, [fp, #-0x88]
    // 0x4ffd20: ldr             x1, [fp, #0x10]
    // 0x4ffd24: LoadField: r2 = r1->field_2f
    //     0x4ffd24: ldur            x2, [x1, #0x2f]
    // 0x4ffd28: LoadField: r3 = r2->field_7
    //     0x4ffd28: ldur            x3, [x2, #7]
    // 0x4ffd2c: stur            x3, [fp, #-0x80]
    // 0x4ffd30: r16 = Instance_FetchPolicy
    //     0x4ffd30: add             x16, PP, #0x30, lsl #12  ; [pp+0x30960] Obj!FetchPolicy@1450e951
    //     0x4ffd34: ldr             x16, [x16, #0x960]
    // 0x4ffd38: cmp             x3, x16
    // 0x4ffd3c: b.eq            #0x4ffd60
    // 0x4ffd40: r16 = Instance_FetchPolicy
    //     0x4ffd40: add             x16, PP, #0x30, lsl #12  ; [pp+0x30908] Obj!FetchPolicy@1450e971
    //     0x4ffd44: ldr             x16, [x16, #0x908]
    // 0x4ffd48: cmp             x3, x16
    // 0x4ffd4c: b.eq            #0x4ffd60
    // 0x4ffd50: r16 = Instance_FetchPolicy
    //     0x4ffd50: add             x16, PP, #0x30, lsl #12  ; [pp+0x30968] Obj!FetchPolicy@1450e931
    //     0x4ffd54: ldr             x16, [x16, #0x968]
    // 0x4ffd58: cmp             x3, x16
    // 0x4ffd5c: b.ne            #0x4ffe90
    // 0x4ffd60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ffd60: ldur            x2, [x0, #0x17]
    // 0x4ffd64: r16 = Instance_QueryResultSource
    //     0x4ffd64: add             x16, PP, #0x31, lsl #12  ; [pp+0x31130] Obj!QueryResultSource@1450e831
    //     0x4ffd68: ldr             x16, [x16, #0x130]
    // 0x4ffd6c: cmp             x2, x16
    // 0x4ffd70: b.eq            #0x4ffe90
    // 0x4ffd74: ldr             x2, [fp, #0x20]
    // 0x4ffd78: ldur            x16, [fp, #-0x78]
    // 0x4ffd7c: stp             x2, x16, [SP, #8]
    // 0x4ffd80: ldr             x16, [fp, #0x18]
    // 0x4ffd84: str             x16, [SP]
    // 0x4ffd88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ffd88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ffd8c: r0 = _getQueryResultByRequest()
    //     0x4ffd8c: bl              #0x4fff00  ; [package:graphql/src/core/query_manager.dart] QueryManager::_getQueryResultByRequest
    // 0x4ffd90: ldr             x0, [fp, #0x20]
    // 0x4ffd94: LoadField: r1 = r0->field_f
    //     0x4ffd94: ldur            x1, [x0, #0xf]
    // 0x4ffd98: r16 = false
    //     0x4ffd98: add             x16, NULL, #0x30  ; false
    // 0x4ffd9c: str             x16, [SP]
    // 0x4ffda0: ldr             x2, [fp, #0x18]
    // 0x4ffda4: r4 = const [0, 0x3, 0x1, 0x2, optimistic, 0x2, null]
    //     0x4ffda4: add             x4, PP, #0x30, lsl #12  ; [pp+0x309a0] List(7) [0, 0x3, 0x1, 0x2, "optimistic", 0x2, Null]
    //     0x4ffda8: ldr             x4, [x4, #0x9a0]
    // 0x4ffdac: r0 = readQuery()
    //     0x4ffdac: bl              #0x4f7db8  ; [package:graphql/src/cache/_normalizing_data_proxy.dart] NormalizingDataProxy::readQuery
    // 0x4ffdb0: stur            x0, [fp, #-0x90]
    // 0x4ffdb4: cmp             x0, NULL
    // 0x4ffdb8: b.eq            #0x4ffdec
    // 0x4ffdbc: r16 = Instance_Context
    //     0x4ffdbc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c88] Obj!Context@14449921
    //     0x4ffdc0: ldr             x16, [x16, #0xc88]
    // 0x4ffdc4: stp             x16, NULL, [SP]
    // 0x4ffdc8: ldr             x1, [fp, #0x10]
    // 0x4ffdcc: mov             x2, x0
    // 0x4ffdd0: r3 = Instance_QueryResultSource
    //     0x4ffdd0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31138] Obj!QueryResultSource@1450e811
    //     0x4ffdd4: ldr             x3, [x3, #0x138]
    // 0x4ffdd8: r4 = const [0, 0x5, 0x2, 0x3, context, 0x4, exception, 0x3, null]
    //     0x4ffdd8: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c90] List(9) [0, 0x5, 0x2, 0x3, "context", 0x4, "exception", 0x3, Null]
    //     0x4ffddc: ldr             x4, [x4, #0xc90]
    // 0x4ffde0: r0 = createResult()
    //     0x4ffde0: bl              #0x4faeb4  ; [package:graphql/src/core/_base_options.dart] BaseOptions::createResult
    // 0x4ffde4: mov             x1, x0
    // 0x4ffde8: b               #0x4ffdf0
    // 0x4ffdec: ldur            x1, [fp, #-0x88]
    // 0x4ffdf0: ldur            x0, [fp, #-0x80]
    // 0x4ffdf4: stur            x1, [fp, #-0x90]
    // 0x4ffdf8: r16 = Instance_FetchPolicy
    //     0x4ffdf8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30968] Obj!FetchPolicy@1450e931
    //     0x4ffdfc: ldr             x16, [x16, #0x968]
    // 0x4ffe00: cmp             x0, x16
    // 0x4ffe04: b.ne            #0x4ffe88
    // 0x4ffe08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ffe08: ldur            x0, [x1, #0x17]
    // 0x4ffe0c: r16 = Instance_QueryResultSource
    //     0x4ffe0c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30910] Obj!QueryResultSource@1450e851
    //     0x4ffe10: ldr             x16, [x16, #0x910]
    // 0x4ffe14: cmp             x0, x16
    // 0x4ffe18: b.ne            #0x4ffe88
    // 0x4ffe1c: ldr             x0, [fp, #0x18]
    // 0x4ffe20: r0 = CacheMissException()
    //     0x4ffe20: bl              #0x4f7dac  ; AllocateCacheMissExceptionStub -> CacheMissException (size=0x30)
    // 0x4ffe24: mov             x1, x0
    // 0x4ffe28: r0 = "Could not resolve the given request against the cache. (FetchPolicy.cacheOnly)"
    //     0x4ffe28: add             x0, PP, #0x31, lsl #12  ; [pp+0x31140] "Could not resolve the given request against the cache. (FetchPolicy.cacheOnly)"
    //     0x4ffe2c: ldr             x0, [x0, #0x140]
    // 0x4ffe30: stur            x1, [fp, #-0x80]
    // 0x4ffe34: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ffe34: stur            x0, [x1, #0x17]
    // 0x4ffe38: ldr             x0, [fp, #0x18]
    // 0x4ffe3c: StoreField: r1->field_1f = r0
    //     0x4ffe3c: stur            x0, [x1, #0x1f]
    // 0x4ffe40: r0 = OperationException()
    //     0x4ffe40: bl              #0x4faabc  ; AllocateOperationExceptionStub -> OperationException (size=0x18)
    // 0x4ffe44: mov             x1, x0
    // 0x4ffe48: ldur            x2, [fp, #-0x80]
    // 0x4ffe4c: stur            x0, [fp, #-0x98]
    // 0x4ffe50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ffe50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ffe54: r0 = OperationException()
    //     0x4ffe54: bl              #0x4fa9d0  ; [package:graphql/src/exceptions/exceptions_next.dart] OperationException::OperationException
    // 0x4ffe58: ldur            x16, [fp, #-0x98]
    // 0x4ffe5c: r30 = Instance_Context
    //     0x4ffe5c: add             lr, PP, #0x30, lsl #12  ; [pp+0x30c88] Obj!Context@14449921
    //     0x4ffe60: ldr             lr, [lr, #0xc88]
    // 0x4ffe64: stp             lr, x16, [SP]
    // 0x4ffe68: ldr             x1, [fp, #0x10]
    // 0x4ffe6c: r2 = Null
    //     0x4ffe6c: mov             x2, NULL
    // 0x4ffe70: r3 = Instance_QueryResultSource
    //     0x4ffe70: add             x3, PP, #0x31, lsl #12  ; [pp+0x31138] Obj!QueryResultSource@1450e811
    //     0x4ffe74: ldr             x3, [x3, #0x138]
    // 0x4ffe78: r4 = const [0, 0x5, 0x2, 0x3, context, 0x4, exception, 0x3, null]
    //     0x4ffe78: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c90] List(9) [0, 0x5, 0x2, 0x3, "context", 0x4, "exception", 0x3, Null]
    //     0x4ffe7c: ldr             x4, [x4, #0xc90]
    // 0x4ffe80: r0 = createResult()
    //     0x4ffe80: bl              #0x4faeb4  ; [package:graphql/src/core/_base_options.dart] BaseOptions::createResult
    // 0x4ffe84: b               #0x4ffeec
    // 0x4ffe88: ldur            x0, [fp, #-0x90]
    // 0x4ffe8c: b               #0x4ffeec
    // 0x4ffe90: ldur            x0, [fp, #-0x88]
    // 0x4ffe94: b               #0x4ffeec
    // 0x4ffe98: sub             SP, fp, #0xb0
    // 0x4ffe9c: mov             x2, x1
    // 0x4ffea0: mov             x1, x0
    // 0x4ffea4: ldur            x0, [fp, #-0x70]
    // 0x4ffea8: LoadField: r3 = r0->field_2f
    //     0x4ffea8: ldur            x3, [x0, #0x2f]
    // 0x4ffeac: stur            x3, [fp, #-0x78]
    // 0x4ffeb0: r0 = translateFailure()
    //     0x4ffeb0: bl              #0x4faae8  ; [package:graphql/src/exceptions/exceptions.dart] ::translateFailure
    // 0x4ffeb4: ldur            x16, [fp, #-0x78]
    // 0x4ffeb8: stp             x0, x16, [SP]
    // 0x4ffebc: r4 = const [0, 0x2, 0x2, 0, exception, 0, linkException, 0x1, null]
    //     0x4ffebc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30980] List(9) [0, 0x2, 0x2, 0, "exception", 0, "linkException", 0x1, Null]
    //     0x4ffec0: ldr             x4, [x4, #0x980]
    // 0x4ffec4: r0 = coalesceErrors()
    //     0x4ffec4: bl              #0x4fa824  ; [package:graphql/src/exceptions/exceptions_next.dart] ::coalesceErrors
    // 0x4ffec8: ldur            x1, [fp, #-0x70]
    // 0x4ffecc: stur            x0, [x1, #0x2f]
    // 0x4ffed0: ldurb           w16, [x1, #-1]
    // 0x4ffed4: ldurb           w17, [x0, #-1]
    // 0x4ffed8: and             x16, x17, x16, lsr #2
    // 0x4ffedc: tst             x16, HEAP, lsr #32
    // 0x4ffee0: b.eq            #0x4ffee8
    // 0x4ffee4: r0 = WriteBarrierWrappers()
    //     0x4ffee4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ffee8: mov             x0, x1
    // 0x4ffeec: LeaveFrame
    //     0x4ffeec: mov             SP, fp
    //     0x4ffef0: ldp             fp, lr, [SP], #0x10
    // 0x4ffef4: ret
    //     0x4ffef4: ret             
    // 0x4ffef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffefc: b               #0x4ffd10
  }
  _ _getQueryResultByRequest(/* No info */) {
    // ** addr: 0x4fff00, size: 0xc4
    // 0x4fff00: EnterFrame
    //     0x4fff00: stp             fp, lr, [SP, #-0x10]!
    //     0x4fff04: mov             fp, SP
    // 0x4fff08: AllocStack(0x8)
    //     0x4fff08: sub             SP, SP, #8
    // 0x4fff0c: CheckStackOverflow
    //     0x4fff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fff10: cmp             SP, x16
    //     0x4fff14: b.ls            #0x4fffb4
    // 0x4fff18: ldr             x0, [fp, #0x18]
    // 0x4fff1c: LoadField: r2 = r0->field_1f
    //     0x4fff1c: ldur            x2, [x0, #0x1f]
    // 0x4fff20: stur            x2, [fp, #-8]
    // 0x4fff24: r1 = <ObservableQuery<Object?>>
    //     0x4fff24: add             x1, PP, #0x30, lsl #12  ; [pp+0x30948] TypeArguments: <ObservableQuery<Object?>>
    //     0x4fff28: ldr             x1, [x1, #0x948]
    // 0x4fff2c: r0 = _CompactValuesIterable()
    //     0x4fff2c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x4fff30: mov             x1, x0
    // 0x4fff34: ldur            x0, [fp, #-8]
    // 0x4fff38: StoreField: r1->field_f = r0
    //     0x4fff38: stur            x0, [x1, #0xf]
    // 0x4fff3c: r0 = iterator()
    //     0x4fff3c: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x4fff40: stur            x0, [fp, #-8]
    // 0x4fff44: CheckStackOverflow
    //     0x4fff44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fff48: cmp             SP, x16
    //     0x4fff4c: b.ls            #0x4fffbc
    // 0x4fff50: mov             x1, x0
    // 0x4fff54: r0 = moveNext()
    //     0x4fff54: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4fff58: tbz             w0, #4, #0x4fff6c
    // 0x4fff5c: r0 = Null
    //     0x4fff5c: mov             x0, NULL
    // 0x4fff60: LeaveFrame
    //     0x4fff60: mov             SP, fp
    //     0x4fff64: ldp             fp, lr, [SP], #0x10
    // 0x4fff68: ret
    //     0x4fff68: ret             
    // 0x4fff6c: ldur            x0, [fp, #-8]
    // 0x4fff70: LoadField: r1 = r0->field_3f
    //     0x4fff70: ldur            x1, [x0, #0x3f]
    // 0x4fff74: cmp             x1, NULL
    // 0x4fff78: b.ne            #0x4fffa8
    // 0x4fff7c: LoadField: r2 = r0->field_7
    //     0x4fff7c: ldur            x2, [x0, #7]
    // 0x4fff80: mov             x0, x1
    // 0x4fff84: r1 = Null
    //     0x4fff84: mov             x1, NULL
    // 0x4fff88: cmp             x2, NULL
    // 0x4fff8c: b.eq            #0x4fffa8
    // 0x4fff90: LoadField: r4 = r2->field_27
    //     0x4fff90: ldur            x4, [x2, #0x27]
    // 0x4fff94: r8 = X0
    //     0x4fff94: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4fff98: LoadField: r9 = r4->field_7
    //     0x4fff98: ldur            x9, [x4, #7]
    // 0x4fff9c: r3 = Null
    //     0x4fff9c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31148] Null
    //     0x4fffa0: ldr             x3, [x3, #0x148]
    // 0x4fffa4: blr             x9
    // 0x4fffa8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4fffa8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4fffac: r0 = Throw()
    //     0x4fffac: bl              #0x136d1ac  ; ThrowStub
    // 0x4fffb0: brk             #0
    // 0x4fffb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fffb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fffb8: b               #0x4fff18
    // 0x4fffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fffbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fffc0: b               #0x4fff50
  }
  [closure] Future<bool> <anonymous closure>(dynamic, QueryResult<Y0>) {
    // ** addr: 0x500088, size: 0x3c
    // 0x500088: EnterFrame
    //     0x500088: stp             fp, lr, [SP, #-0x10]!
    //     0x50008c: mov             fp, SP
    // 0x500090: ldr             x0, [fp, #0x18]
    // 0x500094: LoadField: r1 = r0->field_27
    //     0x500094: ldur            x1, [x0, #0x27]
    // 0x500098: CheckStackOverflow
    //     0x500098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50009c: cmp             SP, x16
    //     0x5000a0: b.ls            #0x5000bc
    // 0x5000a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5000a4: ldur            x0, [x1, #0x17]
    // 0x5000a8: mov             x1, x0
    // 0x5000ac: r0 = maybeRebroadcastQueriesAsync()
    //     0x5000ac: bl              #0x4f780c  ; [package:graphql/src/core/query_manager.dart] QueryManager::maybeRebroadcastQueriesAsync
    // 0x5000b0: LeaveFrame
    //     0x5000b0: mov             SP, fp
    //     0x5000b4: ldp             fp, lr, [SP], #0x10
    // 0x5000b8: ret
    //     0x5000b8: ret             
    // 0x5000bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5000bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5000c0: b               #0x5000a4
  }
  _ QueryManager(/* No info */) {
    // ** addr: 0x508814, size: 0xdc
    // 0x508814: EnterFrame
    //     0x508814: stp             fp, lr, [SP, #-0x10]!
    //     0x508818: mov             fp, SP
    // 0x50881c: AllocStack(0x28)
    //     0x50881c: sub             SP, SP, #0x28
    // 0x508820: r0 = false
    //     0x508820: add             x0, NULL, #0x30  ; false
    // 0x508824: stur            x1, [fp, #-8]
    // 0x508828: mov             x16, x3
    // 0x50882c: mov             x3, x1
    // 0x508830: mov             x1, x16
    // 0x508834: stur            x2, [fp, #-0x10]
    // 0x508838: stur            x1, [fp, #-0x18]
    // 0x50883c: CheckStackOverflow
    //     0x50883c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508840: cmp             SP, x16
    //     0x508844: b.ls            #0x5088e8
    // 0x508848: StoreField: r3->field_27 = r0
    //     0x508848: stur            x0, [x3, #0x27]
    // 0x50884c: r16 = <String, ObservableQuery<Object?>>
    //     0x50884c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31718] TypeArguments: <String, ObservableQuery<Object?>>
    //     0x508850: ldr             x16, [x16, #0x718]
    // 0x508854: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x508858: stp             lr, x16, [SP]
    // 0x50885c: r0 = Map._fromLiteral()
    //     0x50885c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x508860: ldur            x1, [fp, #-8]
    // 0x508864: stur            x0, [x1, #0x1f]
    // 0x508868: ldurb           w16, [x1, #-1]
    // 0x50886c: ldurb           w17, [x0, #-1]
    // 0x508870: and             x16, x17, x16, lsr #2
    // 0x508874: tst             x16, HEAP, lsr #32
    // 0x508878: b.eq            #0x508880
    // 0x50887c: r0 = WriteBarrierWrappers()
    //     0x50887c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x508880: ldur            x0, [fp, #-0x18]
    // 0x508884: stur            x0, [x1, #7]
    // 0x508888: ldurb           w16, [x1, #-1]
    // 0x50888c: ldurb           w17, [x0, #-1]
    // 0x508890: and             x16, x17, x16, lsr #2
    // 0x508894: tst             x16, HEAP, lsr #32
    // 0x508898: b.eq            #0x5088a0
    // 0x50889c: r0 = WriteBarrierWrappers()
    //     0x50889c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5088a0: ldur            x0, [fp, #-0x10]
    // 0x5088a4: stur            x0, [x1, #0xf]
    // 0x5088a8: ldurb           w16, [x1, #-1]
    // 0x5088ac: ldurb           w17, [x0, #-1]
    // 0x5088b0: and             x16, x17, x16, lsr #2
    // 0x5088b4: tst             x16, HEAP, lsr #32
    // 0x5088b8: b.eq            #0x5088c0
    // 0x5088bc: r0 = WriteBarrierWrappers()
    //     0x5088bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5088c0: r0 = Instance_Duration
    //     0x5088c0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29368] Obj!Duration@1451f311
    //     0x5088c4: ldr             x0, [x0, #0x368]
    // 0x5088c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5088c8: stur            x0, [x1, #0x17]
    // 0x5088cc: r0 = QueryScheduler()
    //     0x5088cc: bl              #0x508978  ; AllocateQuerySchedulerStub -> QueryScheduler (size=0x8)
    // 0x5088d0: mov             x1, x0
    // 0x5088d4: r0 = QueryScheduler()
    //     0x5088d4: bl              #0x5088f0  ; [package:graphql/src/scheduler/scheduler.dart] QueryScheduler::QueryScheduler
    // 0x5088d8: r0 = Null
    //     0x5088d8: mov             x0, NULL
    // 0x5088dc: LeaveFrame
    //     0x5088dc: mov             SP, fp
    //     0x5088e0: ldp             fp, lr, [SP], #0x10
    // 0x5088e4: ret
    //     0x5088e4: ret             
    // 0x5088e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5088e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5088ec: b               #0x508848
  }
}
