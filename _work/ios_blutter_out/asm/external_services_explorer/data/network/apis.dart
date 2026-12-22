// lib: apis, url: package:external_services_explorer/data/network/apis.dart

// class id: 1052486, size: 0x8
class :: {
}

// class id: 18192, size: 0x28, field offset: 0x28
class ExternalServicesApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ ExternalServicesApi(/* No info */) {
    // ** addr: 0x2b1234, size: 0xc4
    // 0x2b1234: EnterFrame
    //     0x2b1234: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1238: mov             fp, SP
    // 0x2b123c: AllocStack(0x18)
    //     0x2b123c: sub             SP, SP, #0x18
    // 0x2b1240: SetupParameters(ExternalServicesApi this /* r1 => r1, fp-0x8 */)
    //     0x2b1240: stur            x1, [fp, #-8]
    // 0x2b1244: CheckStackOverflow
    //     0x2b1244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1248: cmp             SP, x16
    //     0x2b124c: b.ls            #0x2b12f0
    // 0x2b1250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b1254: ldr             x0, [x0, #0x4398]
    // 0x2b1258: r16 = Sentinel
    //     0x2b1258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b125c: cmp             x0, x16
    // 0x2b1260: b.ne            #0x2b1270
    // 0x2b1264: r2 = sl
    //     0x2b1264: add             x2, PP, #0x25, lsl #12  ; [pp+0x250a8] Field <::.sl>: static late (offset: 0x4398)
    //     0x2b1268: ldr             x2, [x2, #0xa8]
    // 0x2b126c: r0 = InitLateStaticField()
    //     0x2b126c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2b1270: r16 = <ApiProviderBase>
    //     0x2b1270: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x2b1274: ldr             x16, [x16, #0xb0]
    // 0x2b1278: stp             x0, x16, [SP]
    // 0x2b127c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b127c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b1280: r0 = call()
    //     0x2b1280: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b1284: mov             x2, x0
    // 0x2b1288: ldur            x1, [fp, #-8]
    // 0x2b128c: r0 = "external/service-settings"
    //     0x2b128c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25268] "external/service-settings"
    //     0x2b1290: ldr             x0, [x0, #0x268]
    // 0x2b1294: StoreField: r1->field_f = r0
    //     0x2b1294: stur            x0, [x1, #0xf]
    // 0x2b1298: mov             x0, x2
    // 0x2b129c: stur            x0, [x1, #0x17]
    // 0x2b12a0: tbz             w0, #0, #0x2b12bc
    // 0x2b12a4: ldurb           w16, [x1, #-1]
    // 0x2b12a8: ldurb           w17, [x0, #-1]
    // 0x2b12ac: and             x16, x17, x16, lsr #2
    // 0x2b12b0: tst             x16, HEAP, lsr #32
    // 0x2b12b4: b.eq            #0x2b12bc
    // 0x2b12b8: r0 = WriteBarrierWrappers()
    //     0x2b12b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b12bc: r0 = ErrorResponseBase()
    //     0x2b12bc: bl              #0x2b12f8  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x18)
    // 0x2b12c0: ldur            x1, [fp, #-8]
    // 0x2b12c4: stur            x0, [x1, #0x1f]
    // 0x2b12c8: ldurb           w16, [x1, #-1]
    // 0x2b12cc: ldurb           w17, [x0, #-1]
    // 0x2b12d0: and             x16, x17, x16, lsr #2
    // 0x2b12d4: tst             x16, HEAP, lsr #32
    // 0x2b12d8: b.eq            #0x2b12e0
    // 0x2b12dc: r0 = WriteBarrierWrappers()
    //     0x2b12dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b12e0: r0 = Null
    //     0x2b12e0: mov             x0, NULL
    // 0x2b12e4: LeaveFrame
    //     0x2b12e4: mov             SP, fp
    //     0x2b12e8: ldp             fp, lr, [SP], #0x10
    // 0x2b12ec: ret
    //     0x2b12ec: ret             
    // 0x2b12f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b12f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b12f4: b               #0x2b1250
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x10290b0, size: 0x40
    // 0x10290b0: EnterFrame
    //     0x10290b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10290b4: mov             fp, SP
    // 0x10290b8: mov             x0, x1
    // 0x10290bc: mov             x1, x2
    // 0x10290c0: CheckStackOverflow
    //     0x10290c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10290c4: cmp             SP, x16
    //     0x10290c8: b.ls            #0x10290e4
    // 0x10290cc: cmp             x1, NULL
    // 0x10290d0: b.eq            #0x10290ec
    // 0x10290d4: r0 = _$ExternalServiceResponseFromJson()
    //     0x10290d4: bl              #0x10290f0  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceResponseFromJson
    // 0x10290d8: LeaveFrame
    //     0x10290d8: mov             SP, fp
    //     0x10290dc: ldp             fp, lr, [SP], #0x10
    // 0x10290e0: ret
    //     0x10290e0: ret             
    // 0x10290e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10290e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10290e8: b               #0x10290cc
    // 0x10290ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10290ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18193, size: 0x28, field offset: 0x28
class ExternalServiceTokenApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ ExternalServiceTokenApi(/* No info */) {
    // ** addr: 0x2b209c, size: 0xc4
    // 0x2b209c: EnterFrame
    //     0x2b209c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b20a0: mov             fp, SP
    // 0x2b20a4: AllocStack(0x18)
    //     0x2b20a4: sub             SP, SP, #0x18
    // 0x2b20a8: SetupParameters(ExternalServiceTokenApi this /* r1 => r1, fp-0x8 */)
    //     0x2b20a8: stur            x1, [fp, #-8]
    // 0x2b20ac: CheckStackOverflow
    //     0x2b20ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b20b0: cmp             SP, x16
    //     0x2b20b4: b.ls            #0x2b2158
    // 0x2b20b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b20bc: ldr             x0, [x0, #0x4398]
    // 0x2b20c0: r16 = Sentinel
    //     0x2b20c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b20c4: cmp             x0, x16
    // 0x2b20c8: b.ne            #0x2b20d8
    // 0x2b20cc: r2 = sl
    //     0x2b20cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x250a8] Field <::.sl>: static late (offset: 0x4398)
    //     0x2b20d0: ldr             x2, [x2, #0xa8]
    // 0x2b20d4: r0 = InitLateStaticField()
    //     0x2b20d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2b20d8: r16 = <ApiProviderBase>
    //     0x2b20d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x2b20dc: ldr             x16, [x16, #0xb0]
    // 0x2b20e0: stp             x0, x16, [SP]
    // 0x2b20e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b20e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b20e8: r0 = call()
    //     0x2b20e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b20ec: mov             x2, x0
    // 0x2b20f0: ldur            x1, [fp, #-8]
    // 0x2b20f4: r0 = "external/access-token"
    //     0x2b20f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x250b8] "external/access-token"
    //     0x2b20f8: ldr             x0, [x0, #0xb8]
    // 0x2b20fc: StoreField: r1->field_f = r0
    //     0x2b20fc: stur            x0, [x1, #0xf]
    // 0x2b2100: mov             x0, x2
    // 0x2b2104: stur            x0, [x1, #0x17]
    // 0x2b2108: tbz             w0, #0, #0x2b2124
    // 0x2b210c: ldurb           w16, [x1, #-1]
    // 0x2b2110: ldurb           w17, [x0, #-1]
    // 0x2b2114: and             x16, x17, x16, lsr #2
    // 0x2b2118: tst             x16, HEAP, lsr #32
    // 0x2b211c: b.eq            #0x2b2124
    // 0x2b2120: r0 = WriteBarrierWrappers()
    //     0x2b2120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b2124: r0 = ErrorResponseBase()
    //     0x2b2124: bl              #0x2b12f8  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x18)
    // 0x2b2128: ldur            x1, [fp, #-8]
    // 0x2b212c: stur            x0, [x1, #0x1f]
    // 0x2b2130: ldurb           w16, [x1, #-1]
    // 0x2b2134: ldurb           w17, [x0, #-1]
    // 0x2b2138: and             x16, x17, x16, lsr #2
    // 0x2b213c: tst             x16, HEAP, lsr #32
    // 0x2b2140: b.eq            #0x2b2148
    // 0x2b2144: r0 = WriteBarrierWrappers()
    //     0x2b2144: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b2148: r0 = Null
    //     0x2b2148: mov             x0, NULL
    // 0x2b214c: LeaveFrame
    //     0x2b214c: mov             SP, fp
    //     0x2b2150: ldp             fp, lr, [SP], #0x10
    // 0x2b2154: ret
    //     0x2b2154: ret             
    // 0x2b2158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b215c: b               #0x2b20b8
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0x1028e84, size: 0x40
    // 0x1028e84: EnterFrame
    //     0x1028e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1028e88: mov             fp, SP
    // 0x1028e8c: mov             x0, x1
    // 0x1028e90: mov             x1, x2
    // 0x1028e94: CheckStackOverflow
    //     0x1028e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028e98: cmp             SP, x16
    //     0x1028e9c: b.ls            #0x1028eb8
    // 0x1028ea0: cmp             x1, NULL
    // 0x1028ea4: b.eq            #0x1028ec0
    // 0x1028ea8: r0 = _$ExternalServiceTokenResponseFromJson()
    //     0x1028ea8: bl              #0x1028ec4  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceTokenResponseFromJson
    // 0x1028eac: LeaveFrame
    //     0x1028eac: mov             SP, fp
    //     0x1028eb0: ldp             fp, lr, [SP], #0x10
    // 0x1028eb4: ret
    //     0x1028eb4: ret             
    // 0x1028eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028ebc: b               #0x1028ea0
    // 0x1028ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1028ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
