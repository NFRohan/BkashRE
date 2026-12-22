// lib: , url: package:bkash_next/data/network/statement/statement_request_list_gql_api.dart

// class id: 1049067, size: 0x8
class :: {
}

// class id: 13571, size: 0x28, field offset: 0x28
class StatementRequestListGqlApi extends GraphqlBaseApi<dynamic, dynamic> {

  _ StatementRequestListGqlApi(/* No info */) {
    // ** addr: 0xaa4fe0, size: 0x118
    // 0xaa4fe0: EnterFrame
    //     0xaa4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa4fe4: mov             fp, SP
    // 0xaa4fe8: AllocStack(0x28)
    //     0xaa4fe8: sub             SP, SP, #0x28
    // 0xaa4fec: SetupParameters(StatementRequestListGqlApi this /* r1 => r1, fp-0x8 */)
    //     0xaa4fec: stur            x1, [fp, #-8]
    // 0xaa4ff0: CheckStackOverflow
    //     0xaa4ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa4ff4: cmp             SP, x16
    //     0xaa4ff8: b.ls            #0xaa50f0
    // 0xaa4ffc: r0 = GqlProperties()
    //     0xaa4ffc: bl              #0x4f5ebc  ; AllocateGqlPropertiesStub -> GqlProperties (size=0x18)
    // 0xaa5000: mov             x1, x0
    // 0xaa5004: r0 = "query getStatementRequestList($request: StatementRequestListRequest) {\n    getStatementRequestList(request: $request){\n        statementRequestList {\n      startDate\n      endDate\n      category\n      createdOnMilli\n      requestDateAndTime\n      status\n      downloadUrl\n      accountName\n      failedReason {\n        language\n        value\n      }\n    }\n    requestLimits {\n        monthlyLimit {\n          category\n          remainingLimit\n        }\n        dailyLimit\n        dependentLimits {\n          userIdentityId\n          name\n          remainingDailyLimit\n          remainingMonthlyLimit {\n            category\n            remainingLimit\n          }\n        }\n    }\n    updateTime\n    }\n}\n"
    //     0xaa5004: add             x0, PP, #0x53, lsl #12  ; [pp+0x53d78] "query getStatementRequestList($request: StatementRequestListRequest) {\n    getStatementRequestList(request: $request){\n        statementRequestList {\n      startDate\n      endDate\n      category\n      createdOnMilli\n      requestDateAndTime\n      status\n      downloadUrl\n      accountName\n      failedReason {\n        language\n        value\n      }\n    }\n    requestLimits {\n        monthlyLimit {\n          category\n          remainingLimit\n        }\n        dailyLimit\n        dependentLimits {\n          userIdentityId\n          name\n          remainingDailyLimit\n          remainingMonthlyLimit {\n            category\n            remainingLimit\n          }\n        }\n    }\n    updateTime\n    }\n}\n"
    //     0xaa5008: ldr             x0, [x0, #0xd78]
    // 0xaa500c: stur            x1, [fp, #-0x10]
    // 0xaa5010: StoreField: r1->field_7 = r0
    //     0xaa5010: stur            x0, [x1, #7]
    // 0xaa5014: r0 = "getStatementRequestList"
    //     0xaa5014: add             x0, PP, #0x53, lsl #12  ; [pp+0x53d80] "getStatementRequestList"
    //     0xaa5018: ldr             x0, [x0, #0xd80]
    // 0xaa501c: StoreField: r1->field_f = r0
    //     0xaa501c: stur            x0, [x1, #0xf]
    // 0xaa5020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa5024: ldr             x0, [x0, #0x2a98]
    // 0xaa5028: r16 = Sentinel
    //     0xaa5028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa502c: cmp             x0, x16
    // 0xaa5030: b.ne            #0xaa5040
    // 0xaa5034: r2 = sl
    //     0xaa5034: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa5038: ldr             x2, [x2, #0x478]
    // 0xaa503c: r0 = InitLateStaticField()
    //     0xaa503c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa5040: r16 = <GraphqlApiProvider>
    //     0xaa5040: add             x16, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <GraphqlApiProvider>
    //     0xaa5044: ldr             x16, [x16, #0xeb8]
    // 0xaa5048: stp             x0, x16, [SP]
    // 0xaa504c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa504c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa5050: r0 = call()
    //     0xaa5050: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa5054: stur            x0, [fp, #-0x18]
    // 0xaa5058: r1 = LoadStaticField(0x154c)
    //     0xaa5058: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa505c: ldr             x1, [x1, #0x2a98]
    //     0xaa5060: add             x16, PP, #9, lsl #12  ; [pp+0x9110] TypeArguments: <GraphqlBaseError>
    //     0xaa5064: ldr             x16, [x16, #0x110]
    // 0xaa5068: stp             x1, x16, [SP]
    // 0xaa506c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa506c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa5070: r0 = call()
    //     0xaa5070: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa5074: mov             x2, x0
    // 0xaa5078: ldur            x0, [fp, #-0x10]
    // 0xaa507c: ldur            x1, [fp, #-8]
    // 0xaa5080: stur            x0, [x1, #0xf]
    // 0xaa5084: ldurb           w16, [x1, #-1]
    // 0xaa5088: ldurb           w17, [x0, #-1]
    // 0xaa508c: and             x16, x17, x16, lsr #2
    // 0xaa5090: tst             x16, HEAP, lsr #32
    // 0xaa5094: b.eq            #0xaa509c
    // 0xaa5098: r0 = WriteBarrierWrappers()
    //     0xaa5098: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa509c: ldur            x0, [fp, #-0x18]
    // 0xaa50a0: stur            x0, [x1, #0x17]
    // 0xaa50a4: ldurb           w16, [x1, #-1]
    // 0xaa50a8: ldurb           w17, [x0, #-1]
    // 0xaa50ac: and             x16, x17, x16, lsr #2
    // 0xaa50b0: tst             x16, HEAP, lsr #32
    // 0xaa50b4: b.eq            #0xaa50bc
    // 0xaa50b8: r0 = WriteBarrierWrappers()
    //     0xaa50b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa50bc: mov             x0, x2
    // 0xaa50c0: stur            x0, [x1, #0x1f]
    // 0xaa50c4: tbz             w0, #0, #0xaa50e0
    // 0xaa50c8: ldurb           w16, [x1, #-1]
    // 0xaa50cc: ldurb           w17, [x0, #-1]
    // 0xaa50d0: and             x16, x17, x16, lsr #2
    // 0xaa50d4: tst             x16, HEAP, lsr #32
    // 0xaa50d8: b.eq            #0xaa50e0
    // 0xaa50dc: r0 = WriteBarrierWrappers()
    //     0xaa50dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa50e0: r0 = Null
    //     0xaa50e0: mov             x0, NULL
    // 0xaa50e4: LeaveFrame
    //     0xaa50e4: mov             SP, fp
    //     0xaa50e8: ldp             fp, lr, [SP], #0x10
    // 0xaa50ec: ret
    //     0xaa50ec: ret             
    // 0xaa50f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa50f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa50f4: b               #0xaa4ffc
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10e2ffc, size: 0x34
    // 0x10e2ffc: EnterFrame
    //     0x10e2ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e3000: mov             fp, SP
    // 0x10e3004: mov             x0, x1
    // 0x10e3008: mov             x1, x2
    // 0x10e300c: CheckStackOverflow
    //     0x10e300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e3010: cmp             SP, x16
    //     0x10e3014: b.ls            #0x10e3028
    // 0x10e3018: r0 = _$StatementRequestListResponseFromJson()
    //     0x10e3018: bl              #0x10e3030  ; [package:bkash_next/data/models/models.dart] ::_$StatementRequestListResponseFromJson
    // 0x10e301c: LeaveFrame
    //     0x10e301c: mov             SP, fp
    //     0x10e3020: ldp             fp, lr, [SP], #0x10
    // 0x10e3024: ret
    //     0x10e3024: ret             
    // 0x10e3028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e3028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e302c: b               #0x10e3018
  }
}
