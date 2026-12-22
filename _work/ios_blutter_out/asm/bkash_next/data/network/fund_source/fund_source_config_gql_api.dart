// lib: , url: package:bkash_next/data/network/fund_source/fund_source_config_gql_api.dart

// class id: 1049060, size: 0x8
class :: {
}

// class id: 13576, size: 0x28, field offset: 0x28
class FundSourceConfigGqlApi extends GraphqlBaseApi<dynamic, dynamic> {

  _ FundSourceConfigGqlApi(/* No info */) {
    // ** addr: 0xae61e4, size: 0x118
    // 0xae61e4: EnterFrame
    //     0xae61e4: stp             fp, lr, [SP, #-0x10]!
    //     0xae61e8: mov             fp, SP
    // 0xae61ec: AllocStack(0x28)
    //     0xae61ec: sub             SP, SP, #0x28
    // 0xae61f0: SetupParameters(FundSourceConfigGqlApi this /* r1 => r1, fp-0x8 */)
    //     0xae61f0: stur            x1, [fp, #-8]
    // 0xae61f4: CheckStackOverflow
    //     0xae61f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae61f8: cmp             SP, x16
    //     0xae61fc: b.ls            #0xae62f4
    // 0xae6200: r0 = GqlProperties()
    //     0xae6200: bl              #0x4f5ebc  ; AllocateGqlPropertiesStub -> GqlProperties (size=0x18)
    // 0xae6204: mov             x1, x0
    // 0xae6208: r0 = "query getFundSourceList($request: FundSourceListRequest) {\n    getFundSourceList(request: $request){\n        fundSourceList {\n            fundSourceId\n            iconUrl\n            description {\n              language\n              value\n            }\n            minimumAmount\n            minimumAmountText {\n              language\n              value\n            }\n            termsAndConditionsText {\n              language\n              value\n            }\n        }\n        fundSourceConfigurationDataVersion\n        updateTime\n    }\n}\n"
    //     0xae6208: add             x0, PP, #0x90, lsl #12  ; [pp+0x90138] "query getFundSourceList($request: FundSourceListRequest) {\n    getFundSourceList(request: $request){\n        fundSourceList {\n            fundSourceId\n            iconUrl\n            description {\n              language\n              value\n            }\n            minimumAmount\n            minimumAmountText {\n              language\n              value\n            }\n            termsAndConditionsText {\n              language\n              value\n            }\n        }\n        fundSourceConfigurationDataVersion\n        updateTime\n    }\n}\n"
    //     0xae620c: ldr             x0, [x0, #0x138]
    // 0xae6210: stur            x1, [fp, #-0x10]
    // 0xae6214: StoreField: r1->field_7 = r0
    //     0xae6214: stur            x0, [x1, #7]
    // 0xae6218: r0 = "getFundSourceList"
    //     0xae6218: add             x0, PP, #0x90, lsl #12  ; [pp+0x90140] "getFundSourceList"
    //     0xae621c: ldr             x0, [x0, #0x140]
    // 0xae6220: StoreField: r1->field_f = r0
    //     0xae6220: stur            x0, [x1, #0xf]
    // 0xae6224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae6228: ldr             x0, [x0, #0x2a98]
    // 0xae622c: r16 = Sentinel
    //     0xae622c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae6230: cmp             x0, x16
    // 0xae6234: b.ne            #0xae6244
    // 0xae6238: r2 = sl
    //     0xae6238: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae623c: ldr             x2, [x2, #0x478]
    // 0xae6240: r0 = InitLateStaticField()
    //     0xae6240: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae6244: r16 = <GraphqlApiProvider>
    //     0xae6244: add             x16, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <GraphqlApiProvider>
    //     0xae6248: ldr             x16, [x16, #0xeb8]
    // 0xae624c: stp             x0, x16, [SP]
    // 0xae6250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae6250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae6254: r0 = call()
    //     0xae6254: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae6258: stur            x0, [fp, #-0x18]
    // 0xae625c: r1 = LoadStaticField(0x154c)
    //     0xae625c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xae6260: ldr             x1, [x1, #0x2a98]
    //     0xae6264: add             x16, PP, #9, lsl #12  ; [pp+0x9110] TypeArguments: <GraphqlBaseError>
    //     0xae6268: ldr             x16, [x16, #0x110]
    // 0xae626c: stp             x1, x16, [SP]
    // 0xae6270: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae6270: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae6274: r0 = call()
    //     0xae6274: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae6278: mov             x2, x0
    // 0xae627c: ldur            x0, [fp, #-0x10]
    // 0xae6280: ldur            x1, [fp, #-8]
    // 0xae6284: stur            x0, [x1, #0xf]
    // 0xae6288: ldurb           w16, [x1, #-1]
    // 0xae628c: ldurb           w17, [x0, #-1]
    // 0xae6290: and             x16, x17, x16, lsr #2
    // 0xae6294: tst             x16, HEAP, lsr #32
    // 0xae6298: b.eq            #0xae62a0
    // 0xae629c: r0 = WriteBarrierWrappers()
    //     0xae629c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae62a0: ldur            x0, [fp, #-0x18]
    // 0xae62a4: stur            x0, [x1, #0x17]
    // 0xae62a8: ldurb           w16, [x1, #-1]
    // 0xae62ac: ldurb           w17, [x0, #-1]
    // 0xae62b0: and             x16, x17, x16, lsr #2
    // 0xae62b4: tst             x16, HEAP, lsr #32
    // 0xae62b8: b.eq            #0xae62c0
    // 0xae62bc: r0 = WriteBarrierWrappers()
    //     0xae62bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae62c0: mov             x0, x2
    // 0xae62c4: stur            x0, [x1, #0x1f]
    // 0xae62c8: tbz             w0, #0, #0xae62e4
    // 0xae62cc: ldurb           w16, [x1, #-1]
    // 0xae62d0: ldurb           w17, [x0, #-1]
    // 0xae62d4: and             x16, x17, x16, lsr #2
    // 0xae62d8: tst             x16, HEAP, lsr #32
    // 0xae62dc: b.eq            #0xae62e4
    // 0xae62e0: r0 = WriteBarrierWrappers()
    //     0xae62e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae62e4: r0 = Null
    //     0xae62e4: mov             x0, NULL
    // 0xae62e8: LeaveFrame
    //     0xae62e8: mov             SP, fp
    //     0xae62ec: ldp             fp, lr, [SP], #0x10
    // 0xae62f0: ret
    //     0xae62f0: ret             
    // 0xae62f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae62f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae62f8: b               #0xae6200
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10e04c4, size: 0x34
    // 0x10e04c4: EnterFrame
    //     0x10e04c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e04c8: mov             fp, SP
    // 0x10e04cc: mov             x0, x1
    // 0x10e04d0: mov             x1, x2
    // 0x10e04d4: CheckStackOverflow
    //     0x10e04d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e04d8: cmp             SP, x16
    //     0x10e04dc: b.ls            #0x10e04f0
    // 0x10e04e0: r0 = _$FundSourceConfigResponseFromJson()
    //     0x10e04e0: bl              #0x10e04f8  ; [package:bkash_next/data/models/models.dart] ::_$FundSourceConfigResponseFromJson
    // 0x10e04e4: LeaveFrame
    //     0x10e04e4: mov             SP, fp
    //     0x10e04e8: ldp             fp, lr, [SP], #0x10
    // 0x10e04ec: ret
    //     0x10e04ec: ret             
    // 0x10e04f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e04f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e04f4: b               #0x10e04e0
  }
}
