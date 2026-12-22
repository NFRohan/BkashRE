// lib: , url: package:bkash_next/data/network/one_tap_transaction_ui_settings_gql_api.dart

// class id: 1049061, size: 0x8
class :: {
}

// class id: 13575, size: 0x28, field offset: 0x28
class OneTapTransactionUiSettingsGqlApi extends GraphqlBaseApi<dynamic, dynamic> {

  _ OneTapTransactionUiSettingsGqlApi(/* No info */) {
    // ** addr: 0x4f5da4, size: 0x118
    // 0x4f5da4: EnterFrame
    //     0x4f5da4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5da8: mov             fp, SP
    // 0x4f5dac: AllocStack(0x28)
    //     0x4f5dac: sub             SP, SP, #0x28
    // 0x4f5db0: SetupParameters(OneTapTransactionUiSettingsGqlApi this /* r1 => r1, fp-0x8 */)
    //     0x4f5db0: stur            x1, [fp, #-8]
    // 0x4f5db4: CheckStackOverflow
    //     0x4f5db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5db8: cmp             SP, x16
    //     0x4f5dbc: b.ls            #0x4f5eb4
    // 0x4f5dc0: r0 = GqlProperties()
    //     0x4f5dc0: bl              #0x4f5ebc  ; AllocateGqlPropertiesStub -> GqlProperties (size=0x18)
    // 0x4f5dc4: mov             x1, x0
    // 0x4f5dc8: r0 = "    query getOneTapTransactionUiSettingsResponse($request: OneTapTransactionUiSettingsRequest)\n    {\n      getOneTapTransactionUiSettingsResponse(request: $request)\n      {\n        oneTapTransactionUiSettingsDataVersion\n        oneTapTransactionConfigs\n        {\n          type\n          imageUrl\n          stateMachines\n          maxAmount\n          header\n          {\n            language\n            value\n          }\n          subtitle\n          {\n            language\n            value\n          }\n          tncUrl\n          {\n            language\n            value\n          }\n        }\n        updateTime\n      }\n    }\n  "
    //     0x4f5dc8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23cc8] "    query getOneTapTransactionUiSettingsResponse($request: OneTapTransactionUiSettingsRequest)\n    {\n      getOneTapTransactionUiSettingsResponse(request: $request)\n      {\n        oneTapTransactionUiSettingsDataVersion\n        oneTapTransactionConfigs\n        {\n          type\n          imageUrl\n          stateMachines\n          maxAmount\n          header\n          {\n            language\n            value\n          }\n          subtitle\n          {\n            language\n            value\n          }\n          tncUrl\n          {\n            language\n            value\n          }\n        }\n        updateTime\n      }\n    }\n  "
    //     0x4f5dcc: ldr             x0, [x0, #0xcc8]
    // 0x4f5dd0: stur            x1, [fp, #-0x10]
    // 0x4f5dd4: StoreField: r1->field_7 = r0
    //     0x4f5dd4: stur            x0, [x1, #7]
    // 0x4f5dd8: r0 = "getOneTapTransactionUiSettingsResponse"
    //     0x4f5dd8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23cd0] "getOneTapTransactionUiSettingsResponse"
    //     0x4f5ddc: ldr             x0, [x0, #0xcd0]
    // 0x4f5de0: StoreField: r1->field_f = r0
    //     0x4f5de0: stur            x0, [x1, #0xf]
    // 0x4f5de4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f5de8: ldr             x0, [x0, #0x2a98]
    // 0x4f5dec: r16 = Sentinel
    //     0x4f5dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f5df0: cmp             x0, x16
    // 0x4f5df4: b.ne            #0x4f5e04
    // 0x4f5df8: r2 = sl
    //     0x4f5df8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f5dfc: ldr             x2, [x2, #0x478]
    // 0x4f5e00: r0 = InitLateStaticField()
    //     0x4f5e00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f5e04: r16 = <GraphqlApiProvider>
    //     0x4f5e04: add             x16, PP, #8, lsl #12  ; [pp+0x8eb8] TypeArguments: <GraphqlApiProvider>
    //     0x4f5e08: ldr             x16, [x16, #0xeb8]
    // 0x4f5e0c: stp             x0, x16, [SP]
    // 0x4f5e10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f5e10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f5e14: r0 = call()
    //     0x4f5e14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f5e18: stur            x0, [fp, #-0x18]
    // 0x4f5e1c: r1 = LoadStaticField(0x154c)
    //     0x4f5e1c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4f5e20: ldr             x1, [x1, #0x2a98]
    //     0x4f5e24: add             x16, PP, #9, lsl #12  ; [pp+0x9110] TypeArguments: <GraphqlBaseError>
    //     0x4f5e28: ldr             x16, [x16, #0x110]
    // 0x4f5e2c: stp             x1, x16, [SP]
    // 0x4f5e30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f5e30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f5e34: r0 = call()
    //     0x4f5e34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f5e38: mov             x2, x0
    // 0x4f5e3c: ldur            x0, [fp, #-0x10]
    // 0x4f5e40: ldur            x1, [fp, #-8]
    // 0x4f5e44: stur            x0, [x1, #0xf]
    // 0x4f5e48: ldurb           w16, [x1, #-1]
    // 0x4f5e4c: ldurb           w17, [x0, #-1]
    // 0x4f5e50: and             x16, x17, x16, lsr #2
    // 0x4f5e54: tst             x16, HEAP, lsr #32
    // 0x4f5e58: b.eq            #0x4f5e60
    // 0x4f5e5c: r0 = WriteBarrierWrappers()
    //     0x4f5e5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f5e60: ldur            x0, [fp, #-0x18]
    // 0x4f5e64: stur            x0, [x1, #0x17]
    // 0x4f5e68: ldurb           w16, [x1, #-1]
    // 0x4f5e6c: ldurb           w17, [x0, #-1]
    // 0x4f5e70: and             x16, x17, x16, lsr #2
    // 0x4f5e74: tst             x16, HEAP, lsr #32
    // 0x4f5e78: b.eq            #0x4f5e80
    // 0x4f5e7c: r0 = WriteBarrierWrappers()
    //     0x4f5e7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f5e80: mov             x0, x2
    // 0x4f5e84: stur            x0, [x1, #0x1f]
    // 0x4f5e88: tbz             w0, #0, #0x4f5ea4
    // 0x4f5e8c: ldurb           w16, [x1, #-1]
    // 0x4f5e90: ldurb           w17, [x0, #-1]
    // 0x4f5e94: and             x16, x17, x16, lsr #2
    // 0x4f5e98: tst             x16, HEAP, lsr #32
    // 0x4f5e9c: b.eq            #0x4f5ea4
    // 0x4f5ea0: r0 = WriteBarrierWrappers()
    //     0x4f5ea0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f5ea4: r0 = Null
    //     0x4f5ea4: mov             x0, NULL
    // 0x4f5ea8: LeaveFrame
    //     0x4f5ea8: mov             SP, fp
    //     0x4f5eac: ldp             fp, lr, [SP], #0x10
    // 0x4f5eb0: ret
    //     0x4f5eb0: ret             
    // 0x4f5eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5eb8: b               #0x4f5dc0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10e0bec, size: 0x34
    // 0x10e0bec: EnterFrame
    //     0x10e0bec: stp             fp, lr, [SP, #-0x10]!
    //     0x10e0bf0: mov             fp, SP
    // 0x10e0bf4: mov             x0, x1
    // 0x10e0bf8: mov             x1, x2
    // 0x10e0bfc: CheckStackOverflow
    //     0x10e0bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e0c00: cmp             SP, x16
    //     0x10e0c04: b.ls            #0x10e0c18
    // 0x10e0c08: r0 = _$OneTapTransactionUiSettingsResponseFromJson()
    //     0x10e0c08: bl              #0x10e0c20  ; [package:bkash_next/data/models/models.dart] ::_$OneTapTransactionUiSettingsResponseFromJson
    // 0x10e0c0c: LeaveFrame
    //     0x10e0c0c: mov             SP, fp
    //     0x10e0c10: ldp             fp, lr, [SP], #0x10
    // 0x10e0c14: ret
    //     0x10e0c14: ret             
    // 0x10e0c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e0c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e0c1c: b               #0x10e0c08
  }
}
