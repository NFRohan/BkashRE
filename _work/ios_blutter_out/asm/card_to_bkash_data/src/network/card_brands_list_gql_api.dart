// lib: , url: package:card_to_bkash_data/src/network/card_brands_list_gql_api.dart

// class id: 1051826, size: 0x8
class :: {
}

// class id: 13570, size: 0x28, field offset: 0x28
class CardBrandsListGqlApi extends GraphqlBaseApi<dynamic, dynamic> {

  _ CardBrandsListGqlApi(/* No info */) {
    // ** addr: 0xb0e420, size: 0x11c
    // 0xb0e420: EnterFrame
    //     0xb0e420: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e424: mov             fp, SP
    // 0xb0e428: AllocStack(0x28)
    //     0xb0e428: sub             SP, SP, #0x28
    // 0xb0e42c: SetupParameters(CardBrandsListGqlApi this /* r1 => r1, fp-0x8 */)
    //     0xb0e42c: stur            x1, [fp, #-8]
    // 0xb0e430: CheckStackOverflow
    //     0xb0e430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e434: cmp             SP, x16
    //     0xb0e438: b.ls            #0xb0e534
    // 0xb0e43c: r0 = GqlProperties()
    //     0xb0e43c: bl              #0x4f5ebc  ; AllocateGqlPropertiesStub -> GqlProperties (size=0x18)
    // 0xb0e440: mov             x1, x0
    // 0xb0e444: r0 = "query getAddMoneyCardBrandList($request: AddMoneyCardBrandListRequest) {\n    getAddMoneyCardBrandList (request: $request){\n    cardBrandSettingsList {\n        logoUrl\n        cardName {\n            language\n            value\n        }\n        cardBrand\n    }\n        updateTime\n    }\n}\n  "
    //     0xb0e444: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8820] "query getAddMoneyCardBrandList($request: AddMoneyCardBrandListRequest) {\n    getAddMoneyCardBrandList (request: $request){\n    cardBrandSettingsList {\n        logoUrl\n        cardName {\n            language\n            value\n        }\n        cardBrand\n    }\n        updateTime\n    }\n}\n  "
    //     0xb0e448: ldr             x0, [x0, #0x820]
    // 0xb0e44c: stur            x1, [fp, #-0x10]
    // 0xb0e450: StoreField: r1->field_7 = r0
    //     0xb0e450: stur            x0, [x1, #7]
    // 0xb0e454: r0 = "getAddMoneyCardBrandList"
    //     0xb0e454: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8828] "getAddMoneyCardBrandList"
    //     0xb0e458: ldr             x0, [x0, #0x828]
    // 0xb0e45c: StoreField: r1->field_f = r0
    //     0xb0e45c: stur            x0, [x1, #0xf]
    // 0xb0e460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0e464: ldr             x0, [x0, #0x3c60]
    // 0xb0e468: r16 = Sentinel
    //     0xb0e468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0e46c: cmp             x0, x16
    // 0xb0e470: b.ne            #0xb0e480
    // 0xb0e474: r2 = sl
    //     0xb0e474: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0e478: ldr             x2, [x2, #0x458]
    // 0xb0e47c: r0 = InitLateStaticField()
    //     0xb0e47c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0e480: r16 = <GraphqlApiProviderBase>
    //     0xb0e480: add             x16, PP, #0x34, lsl #12  ; [pp+0x34780] TypeArguments: <GraphqlApiProviderBase>
    //     0xb0e484: ldr             x16, [x16, #0x780]
    // 0xb0e488: stp             x0, x16, [SP]
    // 0xb0e48c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0e48c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0e490: r0 = call()
    //     0xb0e490: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb0e494: stur            x0, [fp, #-0x18]
    // 0xb0e498: r1 = LoadStaticField(0x1e30)
    //     0xb0e498: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb0e49c: ldr             x1, [x1, #0x3c60]
    //     0xb0e4a0: add             x16, PP, #9, lsl #12  ; [pp+0x9110] TypeArguments: <GraphqlBaseError>
    //     0xb0e4a4: ldr             x16, [x16, #0x110]
    // 0xb0e4a8: stp             x1, x16, [SP]
    // 0xb0e4ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0e4ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0e4b0: r0 = call()
    //     0xb0e4b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb0e4b4: mov             x2, x0
    // 0xb0e4b8: ldur            x0, [fp, #-0x10]
    // 0xb0e4bc: ldur            x1, [fp, #-8]
    // 0xb0e4c0: stur            x0, [x1, #0xf]
    // 0xb0e4c4: ldurb           w16, [x1, #-1]
    // 0xb0e4c8: ldurb           w17, [x0, #-1]
    // 0xb0e4cc: and             x16, x17, x16, lsr #2
    // 0xb0e4d0: tst             x16, HEAP, lsr #32
    // 0xb0e4d4: b.eq            #0xb0e4dc
    // 0xb0e4d8: r0 = WriteBarrierWrappers()
    //     0xb0e4d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0e4dc: ldur            x0, [fp, #-0x18]
    // 0xb0e4e0: stur            x0, [x1, #0x17]
    // 0xb0e4e4: tbz             w0, #0, #0xb0e500
    // 0xb0e4e8: ldurb           w16, [x1, #-1]
    // 0xb0e4ec: ldurb           w17, [x0, #-1]
    // 0xb0e4f0: and             x16, x17, x16, lsr #2
    // 0xb0e4f4: tst             x16, HEAP, lsr #32
    // 0xb0e4f8: b.eq            #0xb0e500
    // 0xb0e4fc: r0 = WriteBarrierWrappers()
    //     0xb0e4fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0e500: mov             x0, x2
    // 0xb0e504: stur            x0, [x1, #0x1f]
    // 0xb0e508: tbz             w0, #0, #0xb0e524
    // 0xb0e50c: ldurb           w16, [x1, #-1]
    // 0xb0e510: ldurb           w17, [x0, #-1]
    // 0xb0e514: and             x16, x17, x16, lsr #2
    // 0xb0e518: tst             x16, HEAP, lsr #32
    // 0xb0e51c: b.eq            #0xb0e524
    // 0xb0e520: r0 = WriteBarrierWrappers()
    //     0xb0e520: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0e524: r0 = Null
    //     0xb0e524: mov             x0, NULL
    // 0xb0e528: LeaveFrame
    //     0xb0e528: mov             SP, fp
    //     0xb0e52c: ldp             fp, lr, [SP], #0x10
    // 0xb0e530: ret
    //     0xb0e530: ret             
    // 0xb0e534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e538: b               #0xb0e43c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10e3ea0, size: 0x34
    // 0x10e3ea0: EnterFrame
    //     0x10e3ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e3ea4: mov             fp, SP
    // 0x10e3ea8: mov             x0, x1
    // 0x10e3eac: mov             x1, x2
    // 0x10e3eb0: CheckStackOverflow
    //     0x10e3eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e3eb4: cmp             SP, x16
    //     0x10e3eb8: b.ls            #0x10e3ecc
    // 0x10e3ebc: r0 = _$CardBrandSettingsListResponseFromJson()
    //     0x10e3ebc: bl              #0x10e3ed4  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardBrandSettingsListResponseFromJson
    // 0x10e3ec0: LeaveFrame
    //     0x10e3ec0: mov             SP, fp
    //     0x10e3ec4: ldp             fp, lr, [SP], #0x10
    // 0x10e3ec8: ret
    //     0x10e3ec8: ret             
    // 0x10e3ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e3ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e3ed0: b               #0x10e3ebc
  }
}
