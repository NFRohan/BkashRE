// lib: graphql_api_base, url: package:graphql_api_base/graphql_api_base.dart

// class id: 1053470, size: 0x8
class :: {
}

// class id: 2852, size: 0x18, field offset: 0x8
class GqlProperties extends Object {
}

// class id: 13239, size: 0x10, field offset: 0x8
abstract class GraphqlApiProviderBase extends Object {

  late String baseUrl; // offset: 0x8
}

// class id: 13569, size: 0x28, field offset: 0x8
abstract class GraphqlBaseApi<X0, X1 bound GraphqlBaseError> extends Object {

  _ query(/* No info */) async {
    // ** addr: 0x4f686c, size: 0x234
    // 0x4f686c: EnterFrame
    //     0x4f686c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f6870: mov             fp, SP
    // 0x4f6874: AllocStack(0x50)
    //     0x4f6874: sub             SP, SP, #0x50
    // 0x4f6878: SetupParameters(GraphqlBaseApi<X0, X1 bound GraphqlBaseError> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x4f6878: stur            NULL, [fp, #-8]
    //     0x4f687c: mov             x5, x1
    //     0x4f6880: mov             x4, x2
    //     0x4f6884: mov             x0, x3
    //     0x4f6888: stur            x1, [fp, #-0x10]
    //     0x4f688c: stur            x2, [fp, #-0x18]
    //     0x4f6890: stur            x3, [fp, #-0x20]
    // 0x4f6894: CheckStackOverflow
    //     0x4f6894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6898: cmp             SP, x16
    //     0x4f689c: b.ls            #0x4f6a8c
    // 0x4f68a0: LoadField: r2 = r5->field_7
    //     0x4f68a0: ldur            x2, [x5, #7]
    // 0x4f68a4: r1 = Null
    //     0x4f68a4: mov             x1, NULL
    // 0x4f68a8: r3 = <Either<X0, X1 bound GraphqlBaseError>>
    //     0x4f68a8: add             x3, PP, #0x30, lsl #12  ; [pp+0x307d0] TypeArguments: <Either<X0, X1 bound GraphqlBaseError>>
    //     0x4f68ac: ldr             x3, [x3, #0x7d0]
    // 0x4f68b0: r30 = InstantiateTypeArgumentsStub
    //     0x4f68b0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4f68b4: LoadField: r30 = r30->field_7
    //     0x4f68b4: ldur            lr, [lr, #7]
    // 0x4f68b8: blr             lr
    // 0x4f68bc: mov             x1, x0
    // 0x4f68c0: stur            x1, [fp, #-0x28]
    // 0x4f68c4: r0 = InitAsync()
    //     0x4f68c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f68c8: ldur            x2, [fp, #-0x10]
    // 0x4f68cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4f68cc: ldur            x1, [x2, #0x17]
    // 0x4f68d0: r0 = LoadClassIdInstr(r1)
    //     0x4f68d0: ldur            x0, [x1, #-1]
    //     0x4f68d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4f68d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4f68d8: sub             lr, x0, #0xffe
    //     0x4f68dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4f68e0: blr             lr
    // 0x4f68e4: mov             x1, x0
    // 0x4f68e8: stur            x1, [fp, #-0x28]
    // 0x4f68ec: r0 = Await()
    //     0x4f68ec: bl              #0x1d044  ; AwaitStub
    // 0x4f68f0: mov             x3, x0
    // 0x4f68f4: stur            x3, [fp, #-0x28]
    // 0x4f68f8: r0 = LoadClassIdInstr(r3)
    //     0x4f68f8: ldur            x0, [x3, #-1]
    //     0x4f68fc: ubfx            x0, x0, #0xc, #0x14
    // 0x4f6900: mov             x1, x3
    // 0x4f6904: ldur            x2, [fp, #-0x18]
    // 0x4f6908: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4f6908: sub             lr, x0, #0xd90
    //     0x4f690c: ldr             lr, [x21, lr, lsl #3]
    //     0x4f6910: blr             lr
    // 0x4f6914: ldur            x1, [fp, #-0x10]
    // 0x4f6918: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4f6918: ldur            x0, [x1, #0x17]
    // 0x4f691c: LoadField: r2 = r0->field_7
    //     0x4f691c: ldur            x2, [x0, #7]
    // 0x4f6920: r16 = Sentinel
    //     0x4f6920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f6924: cmp             x2, x16
    // 0x4f6928: b.eq            #0x4f6a94
    // 0x4f692c: stur            x2, [fp, #-0x18]
    // 0x4f6930: r0 = HttpLink()
    //     0x4f6930: bl              #0x508fdc  ; AllocateHttpLinkStub -> HttpLink (size=0x48)
    // 0x4f6934: mov             x1, x0
    // 0x4f6938: ldur            x2, [fp, #-0x18]
    // 0x4f693c: ldur            x3, [fp, #-0x28]
    // 0x4f6940: stur            x0, [fp, #-0x18]
    // 0x4f6944: r0 = HttpLink()
    //     0x4f6944: bl              #0x508ef4  ; [package:gql_http_link/src/link.dart] HttpLink::HttpLink
    // 0x4f6948: r0 = GraphQLCache()
    //     0x4f6948: bl              #0x508ee8  ; AllocateGraphQLCacheStub -> GraphQLCache (size=0x58)
    // 0x4f694c: mov             x1, x0
    // 0x4f6950: stur            x0, [fp, #-0x28]
    // 0x4f6954: r0 = GraphQLCache()
    //     0x4f6954: bl              #0x508c3c  ; [package:graphql/src/cache/cache.dart] GraphQLCache::GraphQLCache
    // 0x4f6958: r0 = Policies()
    //     0x4f6958: bl              #0x508c30  ; AllocatePoliciesStub -> Policies (size=0x20)
    // 0x4f695c: mov             x1, x0
    // 0x4f6960: r0 = Instance_FetchPolicy
    //     0x4f6960: add             x0, PP, #0x30, lsl #12  ; [pp+0x307d8] Obj!FetchPolicy@1450e991
    //     0x4f6964: ldr             x0, [x0, #0x7d8]
    // 0x4f6968: stur            x1, [fp, #-0x30]
    // 0x4f696c: StoreField: r1->field_7 = r0
    //     0x4f696c: stur            x0, [x1, #7]
    // 0x4f6970: r0 = DefaultPolicies()
    //     0x4f6970: bl              #0x508c24  ; AllocateDefaultPoliciesStub -> DefaultPolicies (size=0x30)
    // 0x4f6974: mov             x1, x0
    // 0x4f6978: ldur            x2, [fp, #-0x30]
    // 0x4f697c: stur            x0, [fp, #-0x30]
    // 0x4f6980: r0 = DefaultPolicies()
    //     0x4f6980: bl              #0x50899c  ; [package:graphql/src/core/policies.dart] DefaultPolicies::DefaultPolicies
    // 0x4f6984: r0 = GraphQLClient()
    //     0x4f6984: bl              #0x508990  ; AllocateGraphQLClientStub -> GraphQLClient (size=0x18)
    // 0x4f6988: mov             x1, x0
    // 0x4f698c: ldur            x0, [fp, #-0x30]
    // 0x4f6990: stur            x1, [fp, #-0x38]
    // 0x4f6994: StoreField: r1->field_7 = r0
    //     0x4f6994: stur            x0, [x1, #7]
    // 0x4f6998: r0 = QueryManager()
    //     0x4f6998: bl              #0x508984  ; AllocateQueryManagerStub -> QueryManager (size=0x30)
    // 0x4f699c: mov             x1, x0
    // 0x4f69a0: ldur            x2, [fp, #-0x28]
    // 0x4f69a4: ldur            x3, [fp, #-0x18]
    // 0x4f69a8: stur            x0, [fp, #-0x18]
    // 0x4f69ac: r0 = QueryManager()
    //     0x4f69ac: bl              #0x508814  ; [package:graphql/src/core/query_manager.dart] QueryManager::QueryManager
    // 0x4f69b0: ldur            x0, [fp, #-0x18]
    // 0x4f69b4: ldur            x2, [fp, #-0x38]
    // 0x4f69b8: stur            x0, [x2, #0xf]
    // 0x4f69bc: ldurb           w16, [x2, #-1]
    // 0x4f69c0: ldurb           w17, [x0, #-1]
    // 0x4f69c4: and             x16, x17, x16, lsr #2
    // 0x4f69c8: tst             x16, HEAP, lsr #32
    // 0x4f69cc: b.eq            #0x4f69d4
    // 0x4f69d0: r0 = WriteBarrierWrappers()
    //     0x4f69d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4f69d4: ldur            x0, [fp, #-0x10]
    // 0x4f69d8: LoadField: r1 = r0->field_f
    //     0x4f69d8: ldur            x1, [x0, #0xf]
    // 0x4f69dc: LoadField: r3 = r1->field_7
    //     0x4f69dc: ldur            x3, [x1, #7]
    // 0x4f69e0: mov             x1, x3
    // 0x4f69e4: r0 = gql()
    //     0x4f69e4: bl              #0x5006a4  ; [package:graphql/src/utilities/helpers.dart] ::gql
    // 0x4f69e8: r1 = <Object?>
    //     0x4f69e8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4f69ec: stur            x0, [fp, #-0x18]
    // 0x4f69f0: r0 = QueryOptions()
    //     0x4f69f0: bl              #0x500698  ; AllocateQueryOptionsStub -> QueryOptions<X0> (size=0x68)
    // 0x4f69f4: mov             x1, x0
    // 0x4f69f8: ldur            x2, [fp, #-0x18]
    // 0x4f69fc: ldur            x3, [fp, #-0x20]
    // 0x4f6a00: stur            x0, [fp, #-0x18]
    // 0x4f6a04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4f6a04: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4f6a08: r0 = QueryOptions()
    //     0x4f6a08: bl              #0x5004d4  ; [package:graphql/src/core/query_options.dart] QueryOptions::QueryOptions
    // 0x4f6a0c: ldur            x1, [fp, #-0x10]
    // 0x4f6a10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4f6a10: ldur            x0, [x1, #0x17]
    // 0x4f6a14: stur            x0, [fp, #-0x20]
    // 0x4f6a18: r2 = LoadClassIdInstr(r0)
    //     0x4f6a18: ldur            x2, [x0, #-1]
    //     0x4f6a1c: ubfx            x2, x2, #0xc, #0x14
    // 0x4f6a20: r17 = 13240
    //     0x4f6a20: movz            x17, #0x33b8
    // 0x4f6a24: cmp             x2, x17
    // 0x4f6a28: b.ne            #0x4f6a50
    // 0x4f6a2c: r0 = DataNotification()
    //     0x4f6a2c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4f6a30: mov             x1, x0
    // 0x4f6a34: r0 = Instance_ApiCalling
    //     0x4f6a34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x4f6a38: ldr             x0, [x0, #0x328]
    // 0x4f6a3c: StoreField: r1->field_7 = r0
    //     0x4f6a3c: stur            x0, [x1, #7]
    // 0x4f6a40: mov             x2, x1
    // 0x4f6a44: ldur            x1, [fp, #-0x20]
    // 0x4f6a48: r0 = _notify()
    //     0x4f6a48: bl              #0x500478  ; [package:card_to_bkash_data/src/network/card_to_bkash_gql_api_provider.dart] CardToBkashGraphqlApiProvider::_notify
    // 0x4f6a4c: b               #0x4f6a54
    // 0x4f6a50: r0 = <anonymous closure>()
    //     0x4f6a50: bl              #0x4e9d94  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::<anonymous closure>
    // 0x4f6a54: r16 = <Object?>
    //     0x4f6a54: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4f6a58: ldur            lr, [fp, #-0x38]
    // 0x4f6a5c: stp             lr, x16, [SP, #8]
    // 0x4f6a60: ldur            x16, [fp, #-0x18]
    // 0x4f6a64: str             x16, [SP]
    // 0x4f6a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f6a68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f6a6c: r0 = query()
    //     0x4f6a6c: bl              #0x4f74ac  ; [package:graphql/src/graphql_client.dart] GraphQLClient::query
    // 0x4f6a70: mov             x1, x0
    // 0x4f6a74: stur            x1, [fp, #-0x18]
    // 0x4f6a78: r0 = Await()
    //     0x4f6a78: bl              #0x1d044  ; AwaitStub
    // 0x4f6a7c: ldur            x1, [fp, #-0x10]
    // 0x4f6a80: mov             x2, x0
    // 0x4f6a84: r0 = retrieveResult()
    //     0x4f6a84: bl              #0x4f6aa0  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::retrieveResult
    // 0x4f6a88: r0 = ReturnAsyncNotFuture()
    //     0x4f6a88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4f6a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f6a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f6a90: b               #0x4f68a0
    // 0x4f6a94: r9 = baseUrl
    //     0x4f6a94: add             x9, PP, #0x30, lsl #12  ; [pp+0x307e0] Field <GraphqlApiProviderBase.baseUrl>: late (offset: 0x8)
    //     0x4f6a98: ldr             x9, [x9, #0x7e0]
    // 0x4f6a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f6a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ retrieveResult(/* No info */) {
    // ** addr: 0x4f6aa0, size: 0x7a8
    // 0x4f6aa0: EnterFrame
    //     0x4f6aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f6aa4: mov             fp, SP
    // 0x4f6aa8: AllocStack(0x78)
    //     0x4f6aa8: sub             SP, SP, #0x78
    // 0x4f6aac: SetupParameters(GraphqlBaseApi<X0, X1 bound GraphqlBaseError> this /* r1 => r0, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0x4f6aac: mov             x0, x1
    //     0x4f6ab0: stur            x1, [fp, #-0x58]
    //     0x4f6ab4: stur            x2, [fp, #-0x60]
    // 0x4f6ab8: CheckStackOverflow
    //     0x4f6ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6abc: cmp             SP, x16
    //     0x4f6ac0: b.ls            #0x4f7234
    // 0x4f6ac4: LoadField: r1 = r2->field_2f
    //     0x4f6ac4: ldur            x1, [x2, #0x2f]
    // 0x4f6ac8: cmp             x1, NULL
    // 0x4f6acc: b.eq            #0x4f6ae0
    // 0x4f6ad0: LoadField: r3 = r1->field_f
    //     0x4f6ad0: ldur            x3, [x1, #0xf]
    // 0x4f6ad4: stur            x3, [fp, #-0x78]
    // 0x4f6ad8: cmp             x3, NULL
    // 0x4f6adc: b.ne            #0x4f7054
    // 0x4f6ae0: cmp             x1, NULL
    // 0x4f6ae4: b.eq            #0x4f6e9c
    // 0x4f6ae8: LoadField: r3 = r1->field_7
    //     0x4f6ae8: ldur            x3, [x1, #7]
    // 0x4f6aec: LoadField: r1 = r3->field_f
    //     0x4f6aec: ldur            x1, [x3, #0xf]
    // 0x4f6af0: cbz             x1, #0x4f6e94
    // 0x4f6af4: LoadField: r4 = r0->field_1f
    //     0x4f6af4: ldur            x4, [x0, #0x1f]
    // 0x4f6af8: mov             x1, x3
    // 0x4f6afc: stur            x4, [fp, #-0x50]
    // 0x4f6b00: r0 = first()
    //     0x4f6b00: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4f6b04: LoadField: r1 = r0->field_1f
    //     0x4f6b04: ldur            x1, [x0, #0x1f]
    // 0x4f6b08: cmp             x1, NULL
    // 0x4f6b0c: b.ne            #0x4f6b18
    // 0x4f6b10: r4 = Null
    //     0x4f6b10: mov             x4, NULL
    // 0x4f6b14: b               #0x4f6b34
    // 0x4f6b18: r0 = LoadClassIdInstr(r1)
    //     0x4f6b18: ldur            x0, [x1, #-1]
    //     0x4f6b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f6b20: r2 = "error"
    //     0x4f6b20: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x4f6b24: mov             lr, x0
    // 0x4f6b28: ldr             lr, [x21, lr, lsl #3]
    // 0x4f6b2c: blr             lr
    // 0x4f6b30: mov             x4, x0
    // 0x4f6b34: ldur            x3, [fp, #-0x50]
    // 0x4f6b38: stur            x4, [fp, #-0x68]
    // 0x4f6b3c: r0 = LoadClassIdInstr(r3)
    //     0x4f6b3c: ldur            x0, [x3, #-1]
    //     0x4f6b40: ubfx            x0, x0, #0xc, #0x14
    // 0x4f6b44: r17 = 13633
    //     0x4f6b44: movz            x17, #0x3541
    // 0x4f6b48: cmp             x0, x17
    // 0x4f6b4c: b.ne            #0x4f6b98
    // 0x4f6b50: mov             x0, x4
    // 0x4f6b54: r2 = Null
    //     0x4f6b54: mov             x2, NULL
    // 0x4f6b58: r1 = Null
    //     0x4f6b58: mov             x1, NULL
    // 0x4f6b5c: r8 = Map<String, dynamic>
    //     0x4f6b5c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4f6b60: r3 = Null
    //     0x4f6b60: add             x3, PP, #0x30, lsl #12  ; [pp+0x307e8] Null
    //     0x4f6b64: ldr             x3, [x3, #0x7e8]
    // 0x4f6b68: r0 = Map<String, dynamic>()
    //     0x4f6b68: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4f6b6c: ldur            x1, [fp, #-0x68]
    // 0x4f6b70: r0 = _$ErrorResponseFromJson()
    //     0x4f6b70: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0x4f6b74: ldur            x3, [fp, #-0x50]
    // 0x4f6b78: stur            x0, [x3, #7]
    // 0x4f6b7c: ldurb           w16, [x3, #-1]
    // 0x4f6b80: ldurb           w17, [x0, #-1]
    // 0x4f6b84: and             x16, x17, x16, lsr #2
    // 0x4f6b88: tst             x16, HEAP, lsr #32
    // 0x4f6b8c: b.eq            #0x4f6b94
    // 0x4f6b90: r0 = WriteBarrierWrappers()
    //     0x4f6b90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f6b94: b               #0x4f6c68
    // 0x4f6b98: ldur            x0, [fp, #-0x68]
    // 0x4f6b9c: r2 = Null
    //     0x4f6b9c: mov             x2, NULL
    // 0x4f6ba0: r1 = Null
    //     0x4f6ba0: mov             x1, NULL
    // 0x4f6ba4: cmp             x0, NULL
    // 0x4f6ba8: b.eq            #0x4f6bf4
    // 0x4f6bac: tbz             w0, #0, #0x4f6bf4
    // 0x4f6bb0: r3 = SubtypeTestCache
    //     0x4f6bb0: add             x3, PP, #0x30, lsl #12  ; [pp+0x307f8] SubtypeTestCache
    //     0x4f6bb4: ldr             x3, [x3, #0x7f8]
    // 0x4f6bb8: r30 = Subtype2TestCacheStub
    //     0x4f6bb8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4f6bbc: LoadField: r30 = r30->field_7
    //     0x4f6bbc: ldur            lr, [lr, #7]
    // 0x4f6bc0: blr             lr
    // 0x4f6bc4: cmp             x7, NULL
    // 0x4f6bc8: b.eq            #0x4f6bd4
    // 0x4f6bcc: tbnz            w7, #4, #0x4f6bf4
    // 0x4f6bd0: b               #0x4f6bfc
    // 0x4f6bd4: r8 = Map<String, dynamic>
    //     0x4f6bd4: add             x8, PP, #0x30, lsl #12  ; [pp+0x30800] Type: Map<String, dynamic>
    //     0x4f6bd8: ldr             x8, [x8, #0x800]
    // 0x4f6bdc: r3 = SubtypeTestCache
    //     0x4f6bdc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30808] SubtypeTestCache
    //     0x4f6be0: ldr             x3, [x3, #0x808]
    // 0x4f6be4: r30 = InstanceOfStub
    //     0x4f6be4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4f6be8: LoadField: r30 = r30->field_7
    //     0x4f6be8: ldur            lr, [lr, #7]
    // 0x4f6bec: blr             lr
    // 0x4f6bf0: b               #0x4f6c00
    // 0x4f6bf4: r0 = false
    //     0x4f6bf4: add             x0, NULL, #0x30  ; false
    // 0x4f6bf8: b               #0x4f6c00
    // 0x4f6bfc: r0 = true
    //     0x4f6bfc: add             x0, NULL, #0x20  ; true
    // 0x4f6c00: tbnz            w0, #4, #0x4f6c38
    // 0x4f6c04: ldur            x0, [fp, #-0x50]
    // 0x4f6c08: ldur            x1, [fp, #-0x68]
    // 0x4f6c0c: r0 = _$ErrorResponseFromJson()
    //     0x4f6c0c: bl              #0x4e4138  ; [package:bkash_next/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x4f6c10: ldur            x1, [fp, #-0x50]
    // 0x4f6c14: stur            x0, [x1, #7]
    // 0x4f6c18: ldurb           w16, [x1, #-1]
    // 0x4f6c1c: ldurb           w17, [x0, #-1]
    // 0x4f6c20: and             x16, x17, x16, lsr #2
    // 0x4f6c24: tst             x16, HEAP, lsr #32
    // 0x4f6c28: b.eq            #0x4f6c30
    // 0x4f6c2c: r0 = WriteBarrierWrappers()
    //     0x4f6c2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f6c30: mov             x3, x1
    // 0x4f6c34: b               #0x4f6c68
    // 0x4f6c38: ldur            x1, [fp, #-0x50]
    // 0x4f6c3c: r0 = getGeneratedErrorResponse()
    //     0x4f6c3c: bl              #0x4f7370  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getGeneratedErrorResponse
    // 0x4f6c40: LoadField: r1 = r0->field_f
    //     0x4f6c40: ldur            x1, [x0, #0xf]
    // 0x4f6c44: mov             x0, x1
    // 0x4f6c48: ldur            x3, [fp, #-0x50]
    // 0x4f6c4c: stur            x0, [x3, #7]
    // 0x4f6c50: ldurb           w16, [x3, #-1]
    // 0x4f6c54: ldurb           w17, [x0, #-1]
    // 0x4f6c58: and             x16, x17, x16, lsr #2
    // 0x4f6c5c: tst             x16, HEAP, lsr #32
    // 0x4f6c60: b.eq            #0x4f6c68
    // 0x4f6c64: r0 = WriteBarrierWrappers()
    //     0x4f6c64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f6c68: ldur            x5, [fp, #-0x58]
    // 0x4f6c6c: ldur            x4, [fp, #-0x60]
    // 0x4f6c70: LoadField: r6 = r5->field_7
    //     0x4f6c70: ldur            x6, [x5, #7]
    // 0x4f6c74: mov             x0, x3
    // 0x4f6c78: mov             x2, x6
    // 0x4f6c7c: stur            x6, [fp, #-0x68]
    // 0x4f6c80: r1 = Null
    //     0x4f6c80: mov             x1, NULL
    // 0x4f6c84: cmp             x2, NULL
    // 0x4f6c88: b.eq            #0x4f6ca8
    // 0x4f6c8c: LoadField: r4 = r2->field_2f
    //     0x4f6c8c: ldur            x4, [x2, #0x2f]
    // 0x4f6c90: r8 = X1 bound GraphqlBaseError
    //     0x4f6c90: add             x8, PP, #0x30, lsl #12  ; [pp+0x30810] TypeParameter: X1 bound GraphqlBaseError
    //     0x4f6c94: ldr             x8, [x8, #0x810]
    // 0x4f6c98: LoadField: r9 = r4->field_7
    //     0x4f6c98: ldur            x9, [x4, #7]
    // 0x4f6c9c: r3 = Null
    //     0x4f6c9c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30818] Null
    //     0x4f6ca0: ldr             x3, [x3, #0x818]
    // 0x4f6ca4: blr             x9
    // 0x4f6ca8: ldur            x1, [fp, #-0x58]
    // 0x4f6cac: ldur            x2, [fp, #-0x50]
    // 0x4f6cb0: r0 = propagateError()
    //     0x4f6cb0: bl              #0x4f7248  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::propagateError
    // 0x4f6cb4: ldur            x1, [fp, #-0x58]
    // 0x4f6cb8: LoadField: r0 = r1->field_1f
    //     0x4f6cb8: ldur            x0, [x1, #0x1f]
    // 0x4f6cbc: ldur            x2, [fp, #-0x60]
    // 0x4f6cc0: stur            x0, [fp, #-0x50]
    // 0x4f6cc4: LoadField: r1 = r2->field_2f
    //     0x4f6cc4: ldur            x1, [x2, #0x2f]
    // 0x4f6cc8: cmp             x1, NULL
    // 0x4f6ccc: b.eq            #0x4f723c
    // 0x4f6cd0: LoadField: r2 = r1->field_7
    //     0x4f6cd0: ldur            x2, [x1, #7]
    // 0x4f6cd4: mov             x1, x2
    // 0x4f6cd8: r0 = first()
    //     0x4f6cd8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x4f6cdc: LoadField: r1 = r0->field_1f
    //     0x4f6cdc: ldur            x1, [x0, #0x1f]
    // 0x4f6ce0: cmp             x1, NULL
    // 0x4f6ce4: b.ne            #0x4f6cf0
    // 0x4f6ce8: r4 = Null
    //     0x4f6ce8: mov             x4, NULL
    // 0x4f6cec: b               #0x4f6d0c
    // 0x4f6cf0: r0 = LoadClassIdInstr(r1)
    //     0x4f6cf0: ldur            x0, [x1, #-1]
    //     0x4f6cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x4f6cf8: r2 = "error"
    //     0x4f6cf8: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x4f6cfc: mov             lr, x0
    // 0x4f6d00: ldr             lr, [x21, lr, lsl #3]
    // 0x4f6d04: blr             lr
    // 0x4f6d08: mov             x4, x0
    // 0x4f6d0c: ldur            x3, [fp, #-0x50]
    // 0x4f6d10: stur            x4, [fp, #-0x70]
    // 0x4f6d14: r0 = LoadClassIdInstr(r3)
    //     0x4f6d14: ldur            x0, [x3, #-1]
    //     0x4f6d18: ubfx            x0, x0, #0xc, #0x14
    // 0x4f6d1c: r17 = 13633
    //     0x4f6d1c: movz            x17, #0x3541
    // 0x4f6d20: cmp             x0, x17
    // 0x4f6d24: b.ne            #0x4f6d70
    // 0x4f6d28: mov             x0, x4
    // 0x4f6d2c: r2 = Null
    //     0x4f6d2c: mov             x2, NULL
    // 0x4f6d30: r1 = Null
    //     0x4f6d30: mov             x1, NULL
    // 0x4f6d34: r8 = Map<String, dynamic>
    //     0x4f6d34: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4f6d38: r3 = Null
    //     0x4f6d38: add             x3, PP, #0x30, lsl #12  ; [pp+0x30828] Null
    //     0x4f6d3c: ldr             x3, [x3, #0x828]
    // 0x4f6d40: r0 = Map<String, dynamic>()
    //     0x4f6d40: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4f6d44: ldur            x1, [fp, #-0x70]
    // 0x4f6d48: r0 = _$ErrorResponseFromJson()
    //     0x4f6d48: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0x4f6d4c: ldur            x3, [fp, #-0x50]
    // 0x4f6d50: stur            x0, [x3, #7]
    // 0x4f6d54: ldurb           w16, [x3, #-1]
    // 0x4f6d58: ldurb           w17, [x0, #-1]
    // 0x4f6d5c: and             x16, x17, x16, lsr #2
    // 0x4f6d60: tst             x16, HEAP, lsr #32
    // 0x4f6d64: b.eq            #0x4f6d6c
    // 0x4f6d68: r0 = WriteBarrierWrappers()
    //     0x4f6d68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f6d6c: b               #0x4f6e40
    // 0x4f6d70: ldur            x0, [fp, #-0x70]
    // 0x4f6d74: r2 = Null
    //     0x4f6d74: mov             x2, NULL
    // 0x4f6d78: r1 = Null
    //     0x4f6d78: mov             x1, NULL
    // 0x4f6d7c: cmp             x0, NULL
    // 0x4f6d80: b.eq            #0x4f6dcc
    // 0x4f6d84: tbz             w0, #0, #0x4f6dcc
    // 0x4f6d88: r3 = SubtypeTestCache
    //     0x4f6d88: add             x3, PP, #0x30, lsl #12  ; [pp+0x30838] SubtypeTestCache
    //     0x4f6d8c: ldr             x3, [x3, #0x838]
    // 0x4f6d90: r30 = Subtype2TestCacheStub
    //     0x4f6d90: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4f6d94: LoadField: r30 = r30->field_7
    //     0x4f6d94: ldur            lr, [lr, #7]
    // 0x4f6d98: blr             lr
    // 0x4f6d9c: cmp             x7, NULL
    // 0x4f6da0: b.eq            #0x4f6dac
    // 0x4f6da4: tbnz            w7, #4, #0x4f6dcc
    // 0x4f6da8: b               #0x4f6dd4
    // 0x4f6dac: r8 = Map<String, dynamic>
    //     0x4f6dac: add             x8, PP, #0x30, lsl #12  ; [pp+0x30840] Type: Map<String, dynamic>
    //     0x4f6db0: ldr             x8, [x8, #0x840]
    // 0x4f6db4: r3 = SubtypeTestCache
    //     0x4f6db4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30848] SubtypeTestCache
    //     0x4f6db8: ldr             x3, [x3, #0x848]
    // 0x4f6dbc: r30 = InstanceOfStub
    //     0x4f6dbc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4f6dc0: LoadField: r30 = r30->field_7
    //     0x4f6dc0: ldur            lr, [lr, #7]
    // 0x4f6dc4: blr             lr
    // 0x4f6dc8: b               #0x4f6dd8
    // 0x4f6dcc: r0 = false
    //     0x4f6dcc: add             x0, NULL, #0x30  ; false
    // 0x4f6dd0: b               #0x4f6dd8
    // 0x4f6dd4: r0 = true
    //     0x4f6dd4: add             x0, NULL, #0x20  ; true
    // 0x4f6dd8: tbnz            w0, #4, #0x4f6e10
    // 0x4f6ddc: ldur            x0, [fp, #-0x50]
    // 0x4f6de0: ldur            x1, [fp, #-0x70]
    // 0x4f6de4: r0 = _$ErrorResponseFromJson()
    //     0x4f6de4: bl              #0x4e4138  ; [package:bkash_next/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x4f6de8: ldur            x1, [fp, #-0x50]
    // 0x4f6dec: stur            x0, [x1, #7]
    // 0x4f6df0: ldurb           w16, [x1, #-1]
    // 0x4f6df4: ldurb           w17, [x0, #-1]
    // 0x4f6df8: and             x16, x17, x16, lsr #2
    // 0x4f6dfc: tst             x16, HEAP, lsr #32
    // 0x4f6e00: b.eq            #0x4f6e08
    // 0x4f6e04: r0 = WriteBarrierWrappers()
    //     0x4f6e04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f6e08: mov             x3, x1
    // 0x4f6e0c: b               #0x4f6e40
    // 0x4f6e10: ldur            x1, [fp, #-0x50]
    // 0x4f6e14: r0 = getGeneratedErrorResponse()
    //     0x4f6e14: bl              #0x4f7370  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getGeneratedErrorResponse
    // 0x4f6e18: LoadField: r1 = r0->field_f
    //     0x4f6e18: ldur            x1, [x0, #0xf]
    // 0x4f6e1c: mov             x0, x1
    // 0x4f6e20: ldur            x3, [fp, #-0x50]
    // 0x4f6e24: stur            x0, [x3, #7]
    // 0x4f6e28: ldurb           w16, [x3, #-1]
    // 0x4f6e2c: ldurb           w17, [x0, #-1]
    // 0x4f6e30: and             x16, x17, x16, lsr #2
    // 0x4f6e34: tst             x16, HEAP, lsr #32
    // 0x4f6e38: b.eq            #0x4f6e40
    // 0x4f6e3c: r0 = WriteBarrierWrappers()
    //     0x4f6e3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f6e40: mov             x0, x3
    // 0x4f6e44: ldur            x2, [fp, #-0x68]
    // 0x4f6e48: r1 = Null
    //     0x4f6e48: mov             x1, NULL
    // 0x4f6e4c: cmp             x2, NULL
    // 0x4f6e50: b.eq            #0x4f6e70
    // 0x4f6e54: LoadField: r4 = r2->field_2f
    //     0x4f6e54: ldur            x4, [x2, #0x2f]
    // 0x4f6e58: r8 = X1 bound GraphqlBaseError
    //     0x4f6e58: add             x8, PP, #0x30, lsl #12  ; [pp+0x30810] TypeParameter: X1 bound GraphqlBaseError
    //     0x4f6e5c: ldr             x8, [x8, #0x810]
    // 0x4f6e60: LoadField: r9 = r4->field_7
    //     0x4f6e60: ldur            x9, [x4, #7]
    // 0x4f6e64: r3 = Null
    //     0x4f6e64: add             x3, PP, #0x30, lsl #12  ; [pp+0x30850] Null
    //     0x4f6e68: ldr             x3, [x3, #0x850]
    // 0x4f6e6c: blr             x9
    // 0x4f6e70: ldur            x1, [fp, #-0x68]
    // 0x4f6e74: r0 = Right()
    //     0x4f6e74: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4f6e78: mov             x1, x0
    // 0x4f6e7c: ldur            x0, [fp, #-0x50]
    // 0x4f6e80: StoreField: r1->field_f = r0
    //     0x4f6e80: stur            x0, [x1, #0xf]
    // 0x4f6e84: mov             x0, x1
    // 0x4f6e88: LeaveFrame
    //     0x4f6e88: mov             SP, fp
    //     0x4f6e8c: ldp             fp, lr, [SP], #0x10
    // 0x4f6e90: ret
    //     0x4f6e90: ret             
    // 0x4f6e94: mov             x1, x0
    // 0x4f6e98: b               #0x4f6ea0
    // 0x4f6e9c: mov             x1, x0
    // 0x4f6ea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4f6ea0: ldur            x0, [x1, #0x17]
    // 0x4f6ea4: stur            x0, [fp, #-0x50]
    // 0x4f6ea8: r3 = LoadClassIdInstr(r0)
    //     0x4f6ea8: ldur            x3, [x0, #-1]
    //     0x4f6eac: ubfx            x3, x3, #0xc, #0x14
    // 0x4f6eb0: r17 = 13240
    //     0x4f6eb0: movz            x17, #0x33b8
    // 0x4f6eb4: cmp             x3, x17
    // 0x4f6eb8: b.ne            #0x4f6ee0
    // 0x4f6ebc: r0 = DataNotification()
    //     0x4f6ebc: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4f6ec0: mov             x1, x0
    // 0x4f6ec4: r0 = Instance_ApiCalling
    //     0x4f6ec4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x4f6ec8: ldr             x0, [x0, #0x330]
    // 0x4f6ecc: StoreField: r1->field_7 = r0
    //     0x4f6ecc: stur            x0, [x1, #7]
    // 0x4f6ed0: mov             x2, x1
    // 0x4f6ed4: ldur            x1, [fp, #-0x50]
    // 0x4f6ed8: r0 = _notify()
    //     0x4f6ed8: bl              #0x500478  ; [package:card_to_bkash_data/src/network/card_to_bkash_gql_api_provider.dart] CardToBkashGraphqlApiProvider::_notify
    // 0x4f6edc: b               #0x4f6ee4
    // 0x4f6ee0: r0 = completeLoadingAnimation()
    //     0x4f6ee0: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0x4f6ee4: ldur            x0, [fp, #-0x58]
    // 0x4f6ee8: ldur            x2, [fp, #-0x60]
    // 0x4f6eec: LoadField: r3 = r0->field_7
    //     0x4f6eec: ldur            x3, [x0, #7]
    // 0x4f6ef0: mov             x1, x3
    // 0x4f6ef4: stur            x3, [fp, #-0x50]
    // 0x4f6ef8: r0 = Left()
    //     0x4f6ef8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4f6efc: mov             x4, x0
    // 0x4f6f00: ldur            x3, [fp, #-0x60]
    // 0x4f6f04: stur            x4, [fp, #-0x50]
    // 0x4f6f08: LoadField: r1 = r3->field_1f
    //     0x4f6f08: ldur            x1, [x3, #0x1f]
    // 0x4f6f0c: cmp             x1, NULL
    // 0x4f6f10: b.eq            #0x4f7240
    // 0x4f6f14: ldur            x5, [fp, #-0x58]
    // 0x4f6f18: LoadField: r0 = r5->field_f
    //     0x4f6f18: ldur            x0, [x5, #0xf]
    // 0x4f6f1c: LoadField: r2 = r0->field_f
    //     0x4f6f1c: ldur            x2, [x0, #0xf]
    // 0x4f6f20: r0 = LoadClassIdInstr(r1)
    //     0x4f6f20: ldur            x0, [x1, #-1]
    //     0x4f6f24: ubfx            x0, x0, #0xc, #0x14
    // 0x4f6f28: mov             lr, x0
    // 0x4f6f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x4f6f30: blr             lr
    // 0x4f6f34: mov             x3, x0
    // 0x4f6f38: r2 = Null
    //     0x4f6f38: mov             x2, NULL
    // 0x4f6f3c: r1 = Null
    //     0x4f6f3c: mov             x1, NULL
    // 0x4f6f40: stur            x3, [fp, #-0x68]
    // 0x4f6f44: r8 = Map<String, dynamic>
    //     0x4f6f44: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4f6f48: r3 = Null
    //     0x4f6f48: add             x3, PP, #0x30, lsl #12  ; [pp+0x30860] Null
    //     0x4f6f4c: ldr             x3, [x3, #0x860]
    // 0x4f6f50: r0 = Map<String, dynamic>()
    //     0x4f6f50: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4f6f54: ldur            x3, [fp, #-0x58]
    // 0x4f6f58: r0 = LoadClassIdInstr(r3)
    //     0x4f6f58: ldur            x0, [x3, #-1]
    //     0x4f6f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f6f60: mov             x1, x3
    // 0x4f6f64: ldur            x2, [fp, #-0x68]
    // 0x4f6f68: mov             lr, x0
    // 0x4f6f6c: ldr             lr, [x21, lr, lsl #3]
    // 0x4f6f70: blr             lr
    // 0x4f6f74: ldur            x1, [fp, #-0x50]
    // 0x4f6f78: stur            x0, [x1, #0xf]
    // 0x4f6f7c: tbz             w0, #0, #0x4f6f98
    // 0x4f6f80: ldurb           w16, [x1, #-1]
    // 0x4f6f84: ldurb           w17, [x0, #-1]
    // 0x4f6f88: and             x16, x17, x16, lsr #2
    // 0x4f6f8c: tst             x16, HEAP, lsr #32
    // 0x4f6f90: b.eq            #0x4f6f98
    // 0x4f6f94: r0 = WriteBarrierWrappers()
    //     0x4f6f94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f6f98: mov             x0, x1
    // 0x4f6f9c: LeaveFrame
    //     0x4f6f9c: mov             SP, fp
    //     0x4f6fa0: ldp             fp, lr, [SP], #0x10
    // 0x4f6fa4: ret
    //     0x4f6fa4: ret             
    // 0x4f6fa8: sub             SP, fp, #0x78
    // 0x4f6fac: ldur            x4, [fp, #-0x58]
    // 0x4f6fb0: LoadField: r2 = r4->field_7
    //     0x4f6fb0: ldur            x2, [x4, #7]
    // 0x4f6fb4: stur            x2, [fp, #-0x68]
    // 0x4f6fb8: LoadField: r0 = r4->field_1f
    //     0x4f6fb8: ldur            x0, [x4, #0x1f]
    // 0x4f6fbc: stur            x0, [fp, #-0x50]
    // 0x4f6fc0: r1 = LoadClassIdInstr(r0)
    //     0x4f6fc0: ldur            x1, [x0, #-1]
    //     0x4f6fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x4f6fc8: r17 = 13633
    //     0x4f6fc8: movz            x17, #0x3541
    // 0x4f6fcc: cmp             x1, x17
    // 0x4f6fd0: b.eq            #0x4f7228
    // 0x4f6fd4: r0 = getGeneratedErrorResponse()
    //     0x4f6fd4: bl              #0x4f7370  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getGeneratedErrorResponse
    // 0x4f6fd8: LoadField: r1 = r0->field_f
    //     0x4f6fd8: ldur            x1, [x0, #0xf]
    // 0x4f6fdc: mov             x0, x1
    // 0x4f6fe0: ldur            x3, [fp, #-0x50]
    // 0x4f6fe4: stur            x0, [x3, #7]
    // 0x4f6fe8: ldurb           w16, [x3, #-1]
    // 0x4f6fec: ldurb           w17, [x0, #-1]
    // 0x4f6ff0: and             x16, x17, x16, lsr #2
    // 0x4f6ff4: tst             x16, HEAP, lsr #32
    // 0x4f6ff8: b.eq            #0x4f7000
    // 0x4f6ffc: r0 = WriteBarrierWrappers()
    //     0x4f6ffc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f7000: mov             x0, x3
    // 0x4f7004: ldur            x2, [fp, #-0x68]
    // 0x4f7008: r1 = Null
    //     0x4f7008: mov             x1, NULL
    // 0x4f700c: cmp             x2, NULL
    // 0x4f7010: b.eq            #0x4f7030
    // 0x4f7014: LoadField: r4 = r2->field_2f
    //     0x4f7014: ldur            x4, [x2, #0x2f]
    // 0x4f7018: r8 = X1 bound GraphqlBaseError
    //     0x4f7018: add             x8, PP, #0x30, lsl #12  ; [pp+0x30810] TypeParameter: X1 bound GraphqlBaseError
    //     0x4f701c: ldr             x8, [x8, #0x810]
    // 0x4f7020: LoadField: r9 = r4->field_7
    //     0x4f7020: ldur            x9, [x4, #7]
    // 0x4f7024: r3 = Null
    //     0x4f7024: add             x3, PP, #0x30, lsl #12  ; [pp+0x30870] Null
    //     0x4f7028: ldr             x3, [x3, #0x870]
    // 0x4f702c: blr             x9
    // 0x4f7030: ldur            x1, [fp, #-0x68]
    // 0x4f7034: r0 = Right()
    //     0x4f7034: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4f7038: mov             x1, x0
    // 0x4f703c: ldur            x0, [fp, #-0x50]
    // 0x4f7040: StoreField: r1->field_f = r0
    //     0x4f7040: stur            x0, [x1, #0xf]
    // 0x4f7044: mov             x0, x1
    // 0x4f7048: LeaveFrame
    //     0x4f7048: mov             SP, fp
    //     0x4f704c: ldp             fp, lr, [SP], #0x10
    // 0x4f7050: ret
    //     0x4f7050: ret             
    // 0x4f7054: mov             x4, x0
    // 0x4f7058: LoadField: r5 = r4->field_1f
    //     0x4f7058: ldur            x5, [x4, #0x1f]
    // 0x4f705c: stur            x5, [fp, #-0x50]
    // 0x4f7060: r0 = LoadClassIdInstr(r5)
    //     0x4f7060: ldur            x0, [x5, #-1]
    //     0x4f7064: ubfx            x0, x0, #0xc, #0x14
    // 0x4f7068: r17 = 13633
    //     0x4f7068: movz            x17, #0x3541
    // 0x4f706c: cmp             x0, x17
    // 0x4f7070: b.ne            #0x4f70bc
    // 0x4f7074: mov             x0, x3
    // 0x4f7078: r2 = Null
    //     0x4f7078: mov             x2, NULL
    // 0x4f707c: r1 = Null
    //     0x4f707c: mov             x1, NULL
    // 0x4f7080: r8 = Map<String, dynamic>
    //     0x4f7080: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4f7084: r3 = Null
    //     0x4f7084: add             x3, PP, #0x30, lsl #12  ; [pp+0x30880] Null
    //     0x4f7088: ldr             x3, [x3, #0x880]
    // 0x4f708c: r0 = Map<String, dynamic>()
    //     0x4f708c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4f7090: ldur            x1, [fp, #-0x78]
    // 0x4f7094: r0 = _$ErrorResponseFromJson()
    //     0x4f7094: bl              #0x3091c4  ; [package:base_data_model/base_data_model.dart] ::_$ErrorResponseFromJson
    // 0x4f7098: ldur            x3, [fp, #-0x50]
    // 0x4f709c: stur            x0, [x3, #7]
    // 0x4f70a0: ldurb           w16, [x3, #-1]
    // 0x4f70a4: ldurb           w17, [x0, #-1]
    // 0x4f70a8: and             x16, x17, x16, lsr #2
    // 0x4f70ac: tst             x16, HEAP, lsr #32
    // 0x4f70b0: b.eq            #0x4f70b8
    // 0x4f70b4: r0 = WriteBarrierWrappers()
    //     0x4f70b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f70b8: b               #0x4f7190
    // 0x4f70bc: mov             x3, x5
    // 0x4f70c0: ldur            x0, [fp, #-0x78]
    // 0x4f70c4: r2 = Null
    //     0x4f70c4: mov             x2, NULL
    // 0x4f70c8: r1 = Null
    //     0x4f70c8: mov             x1, NULL
    // 0x4f70cc: cmp             x0, NULL
    // 0x4f70d0: b.eq            #0x4f711c
    // 0x4f70d4: tbz             w0, #0, #0x4f711c
    // 0x4f70d8: r3 = SubtypeTestCache
    //     0x4f70d8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30890] SubtypeTestCache
    //     0x4f70dc: ldr             x3, [x3, #0x890]
    // 0x4f70e0: r30 = Subtype2TestCacheStub
    //     0x4f70e0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4f70e4: LoadField: r30 = r30->field_7
    //     0x4f70e4: ldur            lr, [lr, #7]
    // 0x4f70e8: blr             lr
    // 0x4f70ec: cmp             x7, NULL
    // 0x4f70f0: b.eq            #0x4f70fc
    // 0x4f70f4: tbnz            w7, #4, #0x4f711c
    // 0x4f70f8: b               #0x4f7124
    // 0x4f70fc: r8 = Map<String, dynamic>
    //     0x4f70fc: add             x8, PP, #0x30, lsl #12  ; [pp+0x30898] Type: Map<String, dynamic>
    //     0x4f7100: ldr             x8, [x8, #0x898]
    // 0x4f7104: r3 = SubtypeTestCache
    //     0x4f7104: add             x3, PP, #0x30, lsl #12  ; [pp+0x308a0] SubtypeTestCache
    //     0x4f7108: ldr             x3, [x3, #0x8a0]
    // 0x4f710c: r30 = InstanceOfStub
    //     0x4f710c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4f7110: LoadField: r30 = r30->field_7
    //     0x4f7110: ldur            lr, [lr, #7]
    // 0x4f7114: blr             lr
    // 0x4f7118: b               #0x4f7128
    // 0x4f711c: r0 = false
    //     0x4f711c: add             x0, NULL, #0x30  ; false
    // 0x4f7120: b               #0x4f7128
    // 0x4f7124: r0 = true
    //     0x4f7124: add             x0, NULL, #0x20  ; true
    // 0x4f7128: tbnz            w0, #4, #0x4f7160
    // 0x4f712c: ldur            x0, [fp, #-0x50]
    // 0x4f7130: ldur            x1, [fp, #-0x78]
    // 0x4f7134: r0 = _$ErrorResponseFromJson()
    //     0x4f7134: bl              #0x4e4138  ; [package:bkash_next/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x4f7138: ldur            x1, [fp, #-0x50]
    // 0x4f713c: stur            x0, [x1, #7]
    // 0x4f7140: ldurb           w16, [x1, #-1]
    // 0x4f7144: ldurb           w17, [x0, #-1]
    // 0x4f7148: and             x16, x17, x16, lsr #2
    // 0x4f714c: tst             x16, HEAP, lsr #32
    // 0x4f7150: b.eq            #0x4f7158
    // 0x4f7154: r0 = WriteBarrierWrappers()
    //     0x4f7154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f7158: mov             x3, x1
    // 0x4f715c: b               #0x4f7190
    // 0x4f7160: ldur            x1, [fp, #-0x50]
    // 0x4f7164: r0 = getGeneratedErrorResponse()
    //     0x4f7164: bl              #0x4f7370  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getGeneratedErrorResponse
    // 0x4f7168: LoadField: r1 = r0->field_f
    //     0x4f7168: ldur            x1, [x0, #0xf]
    // 0x4f716c: mov             x0, x1
    // 0x4f7170: ldur            x3, [fp, #-0x50]
    // 0x4f7174: stur            x0, [x3, #7]
    // 0x4f7178: ldurb           w16, [x3, #-1]
    // 0x4f717c: ldurb           w17, [x0, #-1]
    // 0x4f7180: and             x16, x17, x16, lsr #2
    // 0x4f7184: tst             x16, HEAP, lsr #32
    // 0x4f7188: b.eq            #0x4f7190
    // 0x4f718c: r0 = WriteBarrierWrappers()
    //     0x4f718c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f7190: ldur            x4, [fp, #-0x58]
    // 0x4f7194: ldur            x5, [fp, #-0x60]
    // 0x4f7198: LoadField: r6 = r4->field_7
    //     0x4f7198: ldur            x6, [x4, #7]
    // 0x4f719c: mov             x0, x3
    // 0x4f71a0: mov             x2, x6
    // 0x4f71a4: stur            x6, [fp, #-0x68]
    // 0x4f71a8: r1 = Null
    //     0x4f71a8: mov             x1, NULL
    // 0x4f71ac: cmp             x2, NULL
    // 0x4f71b0: b.eq            #0x4f71d0
    // 0x4f71b4: LoadField: r4 = r2->field_2f
    //     0x4f71b4: ldur            x4, [x2, #0x2f]
    // 0x4f71b8: r8 = X1 bound GraphqlBaseError
    //     0x4f71b8: add             x8, PP, #0x30, lsl #12  ; [pp+0x30810] TypeParameter: X1 bound GraphqlBaseError
    //     0x4f71bc: ldr             x8, [x8, #0x810]
    // 0x4f71c0: LoadField: r9 = r4->field_7
    //     0x4f71c0: ldur            x9, [x4, #7]
    // 0x4f71c4: r3 = Null
    //     0x4f71c4: add             x3, PP, #0x30, lsl #12  ; [pp+0x308a8] Null
    //     0x4f71c8: ldr             x3, [x3, #0x8a8]
    // 0x4f71cc: blr             x9
    // 0x4f71d0: ldur            x1, [fp, #-0x58]
    // 0x4f71d4: ldur            x2, [fp, #-0x50]
    // 0x4f71d8: r0 = propagateError()
    //     0x4f71d8: bl              #0x4f7248  ; [package:graphql_api_base/graphql_api_base.dart] GraphqlBaseApi::propagateError
    // 0x4f71dc: ldur            x0, [fp, #-0x60]
    // 0x4f71e0: LoadField: r1 = r0->field_2f
    //     0x4f71e0: ldur            x1, [x0, #0x2f]
    // 0x4f71e4: cmp             x1, NULL
    // 0x4f71e8: b.eq            #0x4f7244
    // 0x4f71ec: LoadField: r0 = r1->field_f
    //     0x4f71ec: ldur            x0, [x1, #0xf]
    // 0x4f71f0: ldur            x2, [fp, #-0x68]
    // 0x4f71f4: r1 = Null
    //     0x4f71f4: mov             x1, NULL
    // 0x4f71f8: cmp             x2, NULL
    // 0x4f71fc: b.eq            #0x4f721c
    // 0x4f7200: LoadField: r4 = r2->field_2f
    //     0x4f7200: ldur            x4, [x2, #0x2f]
    // 0x4f7204: r8 = X1 bound GraphqlBaseError
    //     0x4f7204: add             x8, PP, #0x30, lsl #12  ; [pp+0x30810] TypeParameter: X1 bound GraphqlBaseError
    //     0x4f7208: ldr             x8, [x8, #0x810]
    // 0x4f720c: LoadField: r9 = r4->field_7
    //     0x4f720c: ldur            x9, [x4, #7]
    // 0x4f7210: r3 = Null
    //     0x4f7210: add             x3, PP, #0x30, lsl #12  ; [pp+0x308b8] Null
    //     0x4f7214: ldr             x3, [x3, #0x8b8]
    // 0x4f7218: blr             x9
    // 0x4f721c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4f721c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4f7220: r0 = Throw()
    //     0x4f7220: bl              #0x136d1ac  ; ThrowStub
    // 0x4f7224: brk             #0
    // 0x4f7228: r0 = UnimplementedError()
    //     0x4f7228: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x4f722c: r0 = Throw()
    //     0x4f722c: bl              #0x136d1ac  ; ThrowStub
    // 0x4f7230: brk             #0
    // 0x4f7234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7238: b               #0x4f6ac4
    // 0x4f723c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f723c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f7240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f7244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ propagateError(/* No info */) {
    // ** addr: 0x4f7248, size: 0x128
    // 0x4f7248: EnterFrame
    //     0x4f7248: stp             fp, lr, [SP, #-0x10]!
    //     0x4f724c: mov             fp, SP
    // 0x4f7250: AllocStack(0x18)
    //     0x4f7250: sub             SP, SP, #0x18
    // 0x4f7254: SetupParameters(GraphqlBaseApi<X0, X1 bound GraphqlBaseError> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4f7254: mov             x0, x2
    //     0x4f7258: stur            x1, [fp, #-0x10]
    //     0x4f725c: stur            x2, [fp, #-0x18]
    // 0x4f7260: CheckStackOverflow
    //     0x4f7260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7264: cmp             SP, x16
    //     0x4f7268: b.ls            #0x4f7368
    // 0x4f726c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f726c: ldur            x2, [x1, #0x17]
    // 0x4f7270: stur            x2, [fp, #-8]
    // 0x4f7274: r3 = LoadClassIdInstr(r2)
    //     0x4f7274: ldur            x3, [x2, #-1]
    //     0x4f7278: ubfx            x3, x3, #0xc, #0x14
    // 0x4f727c: r17 = 13240
    //     0x4f727c: movz            x17, #0x33b8
    // 0x4f7280: cmp             x3, x17
    // 0x4f7284: b.ne            #0x4f72ac
    // 0x4f7288: r0 = DataNotification()
    //     0x4f7288: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4f728c: mov             x1, x0
    // 0x4f7290: r0 = Instance_ApiCalling
    //     0x4f7290: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x4f7294: ldr             x0, [x0, #0x330]
    // 0x4f7298: StoreField: r1->field_7 = r0
    //     0x4f7298: stur            x0, [x1, #7]
    // 0x4f729c: mov             x2, x1
    // 0x4f72a0: ldur            x1, [fp, #-8]
    // 0x4f72a4: r0 = _notify()
    //     0x4f72a4: bl              #0x500478  ; [package:card_to_bkash_data/src/network/card_to_bkash_gql_api_provider.dart] CardToBkashGraphqlApiProvider::_notify
    // 0x4f72a8: b               #0x4f72b0
    // 0x4f72ac: r0 = completeLoadingAnimation()
    //     0x4f72ac: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0x4f72b0: ldur            x0, [fp, #-0x10]
    // 0x4f72b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4f72b4: ldur            x3, [x0, #0x17]
    // 0x4f72b8: stur            x3, [fp, #-8]
    // 0x4f72bc: r0 = LoadClassIdInstr(r3)
    //     0x4f72bc: ldur            x0, [x3, #-1]
    //     0x4f72c0: ubfx            x0, x0, #0xc, #0x14
    // 0x4f72c4: r17 = 13240
    //     0x4f72c4: movz            x17, #0x33b8
    // 0x4f72c8: cmp             x0, x17
    // 0x4f72cc: b.ne            #0x4f733c
    // 0x4f72d0: ldur            x0, [fp, #-0x18]
    // 0x4f72d4: r2 = Null
    //     0x4f72d4: mov             x2, NULL
    // 0x4f72d8: r1 = Null
    //     0x4f72d8: mov             x1, NULL
    // 0x4f72dc: r4 = LoadClassIdInstr(r0)
    //     0x4f72dc: ldur            x4, [x0, #-1]
    //     0x4f72e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4f72e4: r17 = 13633
    //     0x4f72e4: movz            x17, #0x3541
    // 0x4f72e8: cmp             x4, x17
    // 0x4f72ec: b.eq            #0x4f7304
    // 0x4f72f0: r8 = GraphqlBaseErrorResponse
    //     0x4f72f0: add             x8, PP, #0x30, lsl #12  ; [pp+0x308c8] Type: GraphqlBaseErrorResponse
    //     0x4f72f4: ldr             x8, [x8, #0x8c8]
    // 0x4f72f8: r3 = Null
    //     0x4f72f8: add             x3, PP, #0x30, lsl #12  ; [pp+0x308d0] Null
    //     0x4f72fc: ldr             x3, [x3, #0x8d0]
    // 0x4f7300: r0 = DefaultTypeTest()
    //     0x4f7300: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4f7304: r0 = Error()
    //     0x4f7304: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x4f7308: mov             x1, x0
    // 0x4f730c: r0 = Instance_ErrorType
    //     0x4f730c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x4f7310: ldr             x0, [x0, #0x340]
    // 0x4f7314: stur            x1, [fp, #-0x10]
    // 0x4f7318: StoreField: r1->field_7 = r0
    //     0x4f7318: stur            x0, [x1, #7]
    // 0x4f731c: r0 = DataNotification()
    //     0x4f731c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4f7320: mov             x1, x0
    // 0x4f7324: ldur            x0, [fp, #-0x10]
    // 0x4f7328: StoreField: r1->field_f = r0
    //     0x4f7328: stur            x0, [x1, #0xf]
    // 0x4f732c: mov             x2, x1
    // 0x4f7330: ldur            x1, [fp, #-8]
    // 0x4f7334: r0 = _notify()
    //     0x4f7334: bl              #0x500478  ; [package:card_to_bkash_data/src/network/card_to_bkash_gql_api_provider.dart] CardToBkashGraphqlApiProvider::_notify
    // 0x4f7338: b               #0x4f7358
    // 0x4f733c: mov             x1, x3
    // 0x4f7340: r0 = LoadClassIdInstr(r1)
    //     0x4f7340: ldur            x0, [x1, #-1]
    //     0x4f7344: ubfx            x0, x0, #0xc, #0x14
    // 0x4f7348: ldur            x2, [fp, #-0x18]
    // 0x4f734c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4f734c: sub             lr, x0, #1, lsl #12
    //     0x4f7350: ldr             lr, [x21, lr, lsl #3]
    //     0x4f7354: blr             lr
    // 0x4f7358: r0 = Null
    //     0x4f7358: mov             x0, NULL
    // 0x4f735c: LeaveFrame
    //     0x4f735c: mov             SP, fp
    //     0x4f7360: ldp             fp, lr, [SP], #0x10
    // 0x4f7364: ret
    //     0x4f7364: ret             
    // 0x4f7368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f736c: b               #0x4f726c
  }
}

// class id: 13632, size: 0x8, field offset: 0x8
abstract class GraphqlBaseError extends Object {
}
