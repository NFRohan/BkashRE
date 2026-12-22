// lib: , url: package:bkash_next/data/network/remittance/country_list_config_gql_api.dart

// class id: 1049063, size: 0x8
class :: {
}

// class id: 13574, size: 0x28, field offset: 0x28
class CountryListConfigGqlApi extends GraphqlBaseApi<dynamic, dynamic> {

  _ CountryListConfigGqlApi(/* No info */) {
    // ** addr: 0xaa0880, size: 0x118
    // 0xaa0880: EnterFrame
    //     0xaa0880: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0884: mov             fp, SP
    // 0xaa0888: AllocStack(0x28)
    //     0xaa0888: sub             SP, SP, #0x28
    // 0xaa088c: SetupParameters(CountryListConfigGqlApi this /* r1 => r1, fp-0x8 */)
    //     0xaa088c: stur            x1, [fp, #-8]
    // 0xaa0890: CheckStackOverflow
    //     0xaa0890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0894: cmp             SP, x16
    //     0xaa0898: b.ls            #0xaa0990
    // 0xaa089c: r0 = GqlProperties()
    //     0xaa089c: bl              #0x4f5ebc  ; AllocateGqlPropertiesStub -> GqlProperties (size=0x18)
    // 0xaa08a0: mov             x1, x0
    // 0xaa08a4: r0 = "query getRemittanceCountryListConfiguration($request: RemittanceCountryListRequest) {\n\tgetRemittanceCountryListConfiguration(request: $request) {\n\t\tremittanceCountryListConfigurationDataVersion\n\t\tconfig {\n\t\t\tremittancePartnerList {\n\t\t\t  code\n        displayNames {\n            language\n            value\n        }\n        logoUrl\n        displayOrder\n        webUrl\n\t\t\t}\n\t\t\tremittanceCountryWithPartnerList {\n\t\t\t\tpartnerCodeList\n        code\n        flagUrl\n        displayNames {\n            language\n            value\n        }\n\t\t\t}\n\t\t}\n\t}\n}\n  "
    //     0xaa08a4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54400] "query getRemittanceCountryListConfiguration($request: RemittanceCountryListRequest) {\n\tgetRemittanceCountryListConfiguration(request: $request) {\n\t\tremittanceCountryListConfigurationDataVersion\n\t\tconfig {\n\t\t\tremittancePartnerList {\n\t\t\t  code\n        displayNames {\n            language\n            value\n        }\n        logoUrl\n        displayOrder\n        webUrl\n\t\t\t}\n\t\t\tremittanceCountryWithPartnerList {\n\t\t\t\tpartnerCodeList\n        code\n        flagUrl\n        displayNames {\n            language\n            value\n        }\n\t\t\t}\n\t\t}\n\t}\n}\n  "
    //     0xaa08a8: ldr             x0, [x0, #0x400]
    // 0xaa08ac: stur            x1, [fp, #-0x10]
    // 0xaa08b0: StoreField: r1->field_7 = r0
    //     0xaa08b0: stur            x0, [x1, #7]
    // 0xaa08b4: r0 = "getRemittanceCountryListConfiguration"
    //     0xaa08b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54408] "getRemittanceCountryListConfiguration"
    //     0xaa08b8: ldr             x0, [x0, #0x408]
    // 0xaa08bc: StoreField: r1->field_f = r0
    //     0xaa08bc: stur            x0, [x1, #0xf]
    // 0xaa08c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa08c4: ldr             x0, [x0, #0x2a98]
    // 0xaa08c8: r16 = Sentinel
    //     0xaa08c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa08cc: cmp             x0, x16
    // 0xaa08d0: b.ne            #0xaa08e0
    // 0xaa08d4: r2 = sl
    //     0xaa08d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa08d8: ldr             x2, [x2, #0x478]
    // 0xaa08dc: r0 = InitLateStaticField()
    //     0xaa08dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa08e0: r16 = <GraphqlApiProvider>
    //     0xaa08e0: add             x16, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <GraphqlApiProvider>
    //     0xaa08e4: ldr             x16, [x16, #0xeb8]
    // 0xaa08e8: stp             x0, x16, [SP]
    // 0xaa08ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa08ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa08f0: r0 = call()
    //     0xaa08f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa08f4: stur            x0, [fp, #-0x18]
    // 0xaa08f8: r1 = LoadStaticField(0x154c)
    //     0xaa08f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa08fc: ldr             x1, [x1, #0x2a98]
    //     0xaa0900: add             x16, PP, #9, lsl #12  ; [pp+0x9110] TypeArguments: <GraphqlBaseError>
    //     0xaa0904: ldr             x16, [x16, #0x110]
    // 0xaa0908: stp             x1, x16, [SP]
    // 0xaa090c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa090c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa0910: r0 = call()
    //     0xaa0910: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa0914: mov             x2, x0
    // 0xaa0918: ldur            x0, [fp, #-0x10]
    // 0xaa091c: ldur            x1, [fp, #-8]
    // 0xaa0920: stur            x0, [x1, #0xf]
    // 0xaa0924: ldurb           w16, [x1, #-1]
    // 0xaa0928: ldurb           w17, [x0, #-1]
    // 0xaa092c: and             x16, x17, x16, lsr #2
    // 0xaa0930: tst             x16, HEAP, lsr #32
    // 0xaa0934: b.eq            #0xaa093c
    // 0xaa0938: r0 = WriteBarrierWrappers()
    //     0xaa0938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa093c: ldur            x0, [fp, #-0x18]
    // 0xaa0940: stur            x0, [x1, #0x17]
    // 0xaa0944: ldurb           w16, [x1, #-1]
    // 0xaa0948: ldurb           w17, [x0, #-1]
    // 0xaa094c: and             x16, x17, x16, lsr #2
    // 0xaa0950: tst             x16, HEAP, lsr #32
    // 0xaa0954: b.eq            #0xaa095c
    // 0xaa0958: r0 = WriteBarrierWrappers()
    //     0xaa0958: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa095c: mov             x0, x2
    // 0xaa0960: stur            x0, [x1, #0x1f]
    // 0xaa0964: tbz             w0, #0, #0xaa0980
    // 0xaa0968: ldurb           w16, [x1, #-1]
    // 0xaa096c: ldurb           w17, [x0, #-1]
    // 0xaa0970: and             x16, x17, x16, lsr #2
    // 0xaa0974: tst             x16, HEAP, lsr #32
    // 0xaa0978: b.eq            #0xaa0980
    // 0xaa097c: r0 = WriteBarrierWrappers()
    //     0xaa097c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa0980: r0 = Null
    //     0xaa0980: mov             x0, NULL
    // 0xaa0984: LeaveFrame
    //     0xaa0984: mov             SP, fp
    //     0xaa0988: ldp             fp, lr, [SP], #0x10
    // 0xaa098c: ret
    //     0xaa098c: ret             
    // 0xaa0990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0994: b               #0xaa089c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10e1524, size: 0x34
    // 0x10e1524: EnterFrame
    //     0x10e1524: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1528: mov             fp, SP
    // 0x10e152c: mov             x0, x1
    // 0x10e1530: mov             x1, x2
    // 0x10e1534: CheckStackOverflow
    //     0x10e1534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1538: cmp             SP, x16
    //     0x10e153c: b.ls            #0x10e1550
    // 0x10e1540: r0 = _$CountryPartnerListConfigResponseFromJson()
    //     0x10e1540: bl              #0x10e1558  ; [package:bkash_next/data/models/models.dart] ::_$CountryPartnerListConfigResponseFromJson
    // 0x10e1544: LeaveFrame
    //     0x10e1544: mov             SP, fp
    //     0x10e1548: ldp             fp, lr, [SP], #0x10
    // 0x10e154c: ret
    //     0x10e154c: ret             
    // 0x10e1550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1554: b               #0x10e1540
  }
}
