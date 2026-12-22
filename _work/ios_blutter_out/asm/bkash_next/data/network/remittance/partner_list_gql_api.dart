// lib: , url: package:bkash_next/data/network/remittance/partner_list_gql_api.dart

// class id: 1049064, size: 0x8
class :: {
}

// class id: 13573, size: 0x28, field offset: 0x28
class PartnerListGqlApi extends GraphqlBaseApi<dynamic, dynamic> {

  _ PartnerListGqlApi(/* No info */) {
    // ** addr: 0x5401f4, size: 0x118
    // 0x5401f4: EnterFrame
    //     0x5401f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5401f8: mov             fp, SP
    // 0x5401fc: AllocStack(0x28)
    //     0x5401fc: sub             SP, SP, #0x28
    // 0x540200: SetupParameters(PartnerListGqlApi this /* r1 => r1, fp-0x8 */)
    //     0x540200: stur            x1, [fp, #-8]
    // 0x540204: CheckStackOverflow
    //     0x540204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540208: cmp             SP, x16
    //     0x54020c: b.ls            #0x540304
    // 0x540210: r0 = GqlProperties()
    //     0x540210: bl              #0x4f5ebc  ; AllocateGqlPropertiesStub -> GqlProperties (size=0x18)
    // 0x540214: mov             x1, x0
    // 0x540218: r0 = "query getRemittancePartnerListResponse($request: RemittancePartnerListRequest)\n{\n\tgetRemittancePartnerListResponse(request: $request)\n\t{\n\t\tremittancePartnerListDataVersion\n\t\tremittancePartnerList\n\t\t{\n\t\t\tpartnerId\n\t\t\tremittanceType\n\t\t\torder\n\t\t\tdisplayText\n\t\t\t{\n\t\t\t\tlanguage\n\t\t\t\tvalue\n\t\t\t}\n\t\t\tdisplayLabelText {\n        language\n        value\n      }\n      termsAndConditions {\n        language\n        value\n      }\n\t\t\tlogoUrl\n\t\t}\n\t\tcountryWiseButtonText\n    {\n        language\n        value\n    }\n    receiptsButtonText\n    {\n        language\n        value\n    }\n    partnerListInformationText\n    {\n        language\n        value\n    }\n    enableCountryWiseOrganization\n    updateTime  \n\t}\n} \n  "
    //     0x540218: add             x0, PP, #0x31, lsl #12  ; [pp+0x317b8] "query getRemittancePartnerListResponse($request: RemittancePartnerListRequest)\n{\n\tgetRemittancePartnerListResponse(request: $request)\n\t{\n\t\tremittancePartnerListDataVersion\n\t\tremittancePartnerList\n\t\t{\n\t\t\tpartnerId\n\t\t\tremittanceType\n\t\t\torder\n\t\t\tdisplayText\n\t\t\t{\n\t\t\t\tlanguage\n\t\t\t\tvalue\n\t\t\t}\n\t\t\tdisplayLabelText {\n        language\n        value\n      }\n      termsAndConditions {\n        language\n        value\n      }\n\t\t\tlogoUrl\n\t\t}\n\t\tcountryWiseButtonText\n    {\n        language\n        value\n    }\n    receiptsButtonText\n    {\n        language\n        value\n    }\n    partnerListInformationText\n    {\n        language\n        value\n    }\n    enableCountryWiseOrganization\n    updateTime  \n\t}\n} \n  "
    //     0x54021c: ldr             x0, [x0, #0x7b8]
    // 0x540220: stur            x1, [fp, #-0x10]
    // 0x540224: StoreField: r1->field_7 = r0
    //     0x540224: stur            x0, [x1, #7]
    // 0x540228: r0 = "getRemittancePartnerListResponse"
    //     0x540228: add             x0, PP, #0x31, lsl #12  ; [pp+0x317c0] "getRemittancePartnerListResponse"
    //     0x54022c: ldr             x0, [x0, #0x7c0]
    // 0x540230: StoreField: r1->field_f = r0
    //     0x540230: stur            x0, [x1, #0xf]
    // 0x540234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x540238: ldr             x0, [x0, #0x2a98]
    // 0x54023c: r16 = Sentinel
    //     0x54023c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x540240: cmp             x0, x16
    // 0x540244: b.ne            #0x540254
    // 0x540248: r2 = sl
    //     0x540248: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54024c: ldr             x2, [x2, #0x478]
    // 0x540250: r0 = InitLateStaticField()
    //     0x540250: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x540254: r16 = <GraphqlApiProvider>
    //     0x540254: add             x16, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <GraphqlApiProvider>
    //     0x540258: ldr             x16, [x16, #0xeb8]
    // 0x54025c: stp             x0, x16, [SP]
    // 0x540260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x540260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x540264: r0 = call()
    //     0x540264: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x540268: stur            x0, [fp, #-0x18]
    // 0x54026c: r1 = LoadStaticField(0x154c)
    //     0x54026c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x540270: ldr             x1, [x1, #0x2a98]
    //     0x540274: add             x16, PP, #9, lsl #12  ; [pp+0x9110] TypeArguments: <GraphqlBaseError>
    //     0x540278: ldr             x16, [x16, #0x110]
    // 0x54027c: stp             x1, x16, [SP]
    // 0x540280: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x540280: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x540284: r0 = call()
    //     0x540284: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x540288: mov             x2, x0
    // 0x54028c: ldur            x0, [fp, #-0x10]
    // 0x540290: ldur            x1, [fp, #-8]
    // 0x540294: stur            x0, [x1, #0xf]
    // 0x540298: ldurb           w16, [x1, #-1]
    // 0x54029c: ldurb           w17, [x0, #-1]
    // 0x5402a0: and             x16, x17, x16, lsr #2
    // 0x5402a4: tst             x16, HEAP, lsr #32
    // 0x5402a8: b.eq            #0x5402b0
    // 0x5402ac: r0 = WriteBarrierWrappers()
    //     0x5402ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5402b0: ldur            x0, [fp, #-0x18]
    // 0x5402b4: stur            x0, [x1, #0x17]
    // 0x5402b8: ldurb           w16, [x1, #-1]
    // 0x5402bc: ldurb           w17, [x0, #-1]
    // 0x5402c0: and             x16, x17, x16, lsr #2
    // 0x5402c4: tst             x16, HEAP, lsr #32
    // 0x5402c8: b.eq            #0x5402d0
    // 0x5402cc: r0 = WriteBarrierWrappers()
    //     0x5402cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5402d0: mov             x0, x2
    // 0x5402d4: stur            x0, [x1, #0x1f]
    // 0x5402d8: tbz             w0, #0, #0x5402f4
    // 0x5402dc: ldurb           w16, [x1, #-1]
    // 0x5402e0: ldurb           w17, [x0, #-1]
    // 0x5402e4: and             x16, x17, x16, lsr #2
    // 0x5402e8: tst             x16, HEAP, lsr #32
    // 0x5402ec: b.eq            #0x5402f4
    // 0x5402f0: r0 = WriteBarrierWrappers()
    //     0x5402f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5402f4: r0 = Null
    //     0x5402f4: mov             x0, NULL
    // 0x5402f8: LeaveFrame
    //     0x5402f8: mov             SP, fp
    //     0x5402fc: ldp             fp, lr, [SP], #0x10
    // 0x540300: ret
    //     0x540300: ret             
    // 0x540304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540308: b               #0x540210
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10e1f94, size: 0x34
    // 0x10e1f94: EnterFrame
    //     0x10e1f94: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1f98: mov             fp, SP
    // 0x10e1f9c: mov             x0, x1
    // 0x10e1fa0: mov             x1, x2
    // 0x10e1fa4: CheckStackOverflow
    //     0x10e1fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1fa8: cmp             SP, x16
    //     0x10e1fac: b.ls            #0x10e1fc0
    // 0x10e1fb0: r0 = _$RemittancePartnerListResponseFromJson()
    //     0x10e1fb0: bl              #0x10e1fc8  ; [package:bkash_next/data/models/gql_models.dart] ::_$RemittancePartnerListResponseFromJson
    // 0x10e1fb4: LeaveFrame
    //     0x10e1fb4: mov             SP, fp
    //     0x10e1fb8: ldp             fp, lr, [SP], #0x10
    // 0x10e1fbc: ret
    //     0x10e1fbc: ret             
    // 0x10e1fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1fc4: b               #0x10e1fb0
  }
}
