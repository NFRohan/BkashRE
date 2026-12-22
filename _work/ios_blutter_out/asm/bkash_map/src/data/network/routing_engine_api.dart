// lib: , url: package:bkash_map/src/data/network/routing_engine_api.dart

// class id: 1048905, size: 0x8
class :: {
}

// class id: 18436, size: 0x28, field offset: 0x28
class RoutingEngineApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ RoutingEngineApi(/* No info */) {
    // ** addr: 0xa4c120, size: 0xe0
    // 0xa4c120: EnterFrame
    //     0xa4c120: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c124: mov             fp, SP
    // 0xa4c128: AllocStack(0x20)
    //     0xa4c128: sub             SP, SP, #0x20
    // 0xa4c12c: SetupParameters(RoutingEngineApi this /* r1 => r1, fp-0x8 */)
    //     0xa4c12c: stur            x1, [fp, #-8]
    // 0xa4c130: CheckStackOverflow
    //     0xa4c130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c134: cmp             SP, x16
    //     0xa4c138: b.ls            #0xa4c1f8
    // 0xa4c13c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4c140: ldr             x0, [x0, #0x2a08]
    // 0xa4c144: r16 = Sentinel
    //     0xa4c144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4c148: cmp             x0, x16
    // 0xa4c14c: b.ne            #0xa4c15c
    // 0xa4c150: r2 = bkashMapServiceLocator
    //     0xa4c150: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4c154: ldr             x2, [x2, #0x828]
    // 0xa4c158: r0 = InitLateStaticField()
    //     0xa4c158: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4c15c: r16 = <MapApiProvider>
    //     0xa4c15c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4c160: ldr             x16, [x16, #0x838]
    // 0xa4c164: stp             x0, x16, [SP]
    // 0xa4c168: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4c168: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4c16c: r0 = call()
    //     0xa4c16c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4c170: stur            x0, [fp, #-0x10]
    // 0xa4c174: r1 = LoadStaticField(0x1504)
    //     0xa4c174: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4c178: ldr             x1, [x1, #0x2a08]
    //     0xa4c17c: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4c180: ldr             x16, [x16, #0x100]
    // 0xa4c184: stp             x1, x16, [SP]
    // 0xa4c188: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4c188: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4c18c: r0 = call()
    //     0xa4c18c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4c190: mov             x3, x0
    // 0xa4c194: ldur            x2, [fp, #-8]
    // 0xa4c198: r1 = "/nearby-services/route"
    //     0xa4c198: add             x1, PP, #0x66, lsl #12  ; [pp+0x669c8] "/nearby-services/route"
    //     0xa4c19c: ldr             x1, [x1, #0x9c8]
    // 0xa4c1a0: StoreField: r2->field_f = r1
    //     0xa4c1a0: stur            x1, [x2, #0xf]
    // 0xa4c1a4: ldur            x0, [fp, #-0x10]
    // 0xa4c1a8: stur            x0, [x2, #0x17]
    // 0xa4c1ac: ldurb           w16, [x2, #-1]
    // 0xa4c1b0: ldurb           w17, [x0, #-1]
    // 0xa4c1b4: and             x16, x17, x16, lsr #2
    // 0xa4c1b8: tst             x16, HEAP, lsr #32
    // 0xa4c1bc: b.eq            #0xa4c1c4
    // 0xa4c1c0: r0 = WriteBarrierWrappers()
    //     0xa4c1c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4c1c4: mov             x0, x3
    // 0xa4c1c8: stur            x0, [x2, #0x1f]
    // 0xa4c1cc: tbz             w0, #0, #0xa4c1e8
    // 0xa4c1d0: ldurb           w16, [x2, #-1]
    // 0xa4c1d4: ldurb           w17, [x0, #-1]
    // 0xa4c1d8: and             x16, x17, x16, lsr #2
    // 0xa4c1dc: tst             x16, HEAP, lsr #32
    // 0xa4c1e0: b.eq            #0xa4c1e8
    // 0xa4c1e4: r0 = WriteBarrierWrappers()
    //     0xa4c1e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4c1e8: r0 = Null
    //     0xa4c1e8: mov             x0, NULL
    // 0xa4c1ec: LeaveFrame
    //     0xa4c1ec: mov             SP, fp
    //     0xa4c1f0: ldp             fp, lr, [SP], #0x10
    // 0xa4c1f4: ret
    //     0xa4c1f4: ret             
    // 0xa4c1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c1fc: b               #0xa4c13c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0xfc5a5c, size: 0x54
    // 0xfc5a5c: EnterFrame
    //     0xfc5a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5a60: mov             fp, SP
    // 0xfc5a64: AllocStack(0x10)
    //     0xfc5a64: sub             SP, SP, #0x10
    // 0xfc5a68: CheckStackOverflow
    //     0xfc5a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5a6c: cmp             SP, x16
    //     0xfc5a70: b.ls            #0xfc5aa8
    // 0xfc5a74: cmp             x2, NULL
    // 0xfc5a78: b.ne            #0xfc5a94
    // 0xfc5a7c: r16 = <String, dynamic>
    //     0xfc5a7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfc5a80: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xfc5a84: stp             lr, x16, [SP]
    // 0xfc5a88: r0 = Map._fromLiteral()
    //     0xfc5a88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfc5a8c: mov             x1, x0
    // 0xfc5a90: b               #0xfc5a98
    // 0xfc5a94: mov             x1, x2
    // 0xfc5a98: r0 = _$RoutingEngineResponseFromJson()
    //     0xfc5a98: bl              #0xfc5ab0  ; [package:bkash_map/src/data/models/models.dart] ::_$RoutingEngineResponseFromJson
    // 0xfc5a9c: LeaveFrame
    //     0xfc5a9c: mov             SP, fp
    //     0xfc5aa0: ldp             fp, lr, [SP], #0x10
    // 0xfc5aa4: ret
    //     0xfc5aa4: ret             
    // 0xfc5aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5aac: b               #0xfc5a74
  }
}
