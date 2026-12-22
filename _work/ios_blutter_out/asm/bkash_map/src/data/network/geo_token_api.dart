// lib: , url: package:bkash_map/src/data/network/geo_token_api.dart

// class id: 1048898, size: 0x8
class :: {
}

// class id: 18442, size: 0x28, field offset: 0x28
class GeoTokenApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ GeoTokenApi(/* No info */) {
    // ** addr: 0xa4c254, size: 0xe0
    // 0xa4c254: EnterFrame
    //     0xa4c254: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c258: mov             fp, SP
    // 0xa4c25c: AllocStack(0x20)
    //     0xa4c25c: sub             SP, SP, #0x20
    // 0xa4c260: SetupParameters(GeoTokenApi this /* r1 => r1, fp-0x8 */)
    //     0xa4c260: stur            x1, [fp, #-8]
    // 0xa4c264: CheckStackOverflow
    //     0xa4c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c268: cmp             SP, x16
    //     0xa4c26c: b.ls            #0xa4c32c
    // 0xa4c270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4c274: ldr             x0, [x0, #0x2a08]
    // 0xa4c278: r16 = Sentinel
    //     0xa4c278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4c27c: cmp             x0, x16
    // 0xa4c280: b.ne            #0xa4c290
    // 0xa4c284: r2 = bkashMapServiceLocator
    //     0xa4c284: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4c288: ldr             x2, [x2, #0x828]
    // 0xa4c28c: r0 = InitLateStaticField()
    //     0xa4c28c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4c290: r16 = <MapApiProvider>
    //     0xa4c290: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4c294: ldr             x16, [x16, #0x838]
    // 0xa4c298: stp             x0, x16, [SP]
    // 0xa4c29c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4c29c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4c2a0: r0 = call()
    //     0xa4c2a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4c2a4: stur            x0, [fp, #-0x10]
    // 0xa4c2a8: r1 = LoadStaticField(0x1504)
    //     0xa4c2a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4c2ac: ldr             x1, [x1, #0x2a08]
    //     0xa4c2b0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4c2b4: ldr             x16, [x16, #0x100]
    // 0xa4c2b8: stp             x1, x16, [SP]
    // 0xa4c2bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4c2bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4c2c0: r0 = call()
    //     0xa4c2c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4c2c4: mov             x3, x0
    // 0xa4c2c8: ldur            x2, [fp, #-8]
    // 0xa4c2cc: r1 = "/nearby-services/token"
    //     0xa4c2cc: add             x1, PP, #0x66, lsl #12  ; [pp+0x669d8] "/nearby-services/token"
    //     0xa4c2d0: ldr             x1, [x1, #0x9d8]
    // 0xa4c2d4: StoreField: r2->field_f = r1
    //     0xa4c2d4: stur            x1, [x2, #0xf]
    // 0xa4c2d8: ldur            x0, [fp, #-0x10]
    // 0xa4c2dc: stur            x0, [x2, #0x17]
    // 0xa4c2e0: ldurb           w16, [x2, #-1]
    // 0xa4c2e4: ldurb           w17, [x0, #-1]
    // 0xa4c2e8: and             x16, x17, x16, lsr #2
    // 0xa4c2ec: tst             x16, HEAP, lsr #32
    // 0xa4c2f0: b.eq            #0xa4c2f8
    // 0xa4c2f4: r0 = WriteBarrierWrappers()
    //     0xa4c2f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4c2f8: mov             x0, x3
    // 0xa4c2fc: stur            x0, [x2, #0x1f]
    // 0xa4c300: tbz             w0, #0, #0xa4c31c
    // 0xa4c304: ldurb           w16, [x2, #-1]
    // 0xa4c308: ldurb           w17, [x0, #-1]
    // 0xa4c30c: and             x16, x17, x16, lsr #2
    // 0xa4c310: tst             x16, HEAP, lsr #32
    // 0xa4c314: b.eq            #0xa4c31c
    // 0xa4c318: r0 = WriteBarrierWrappers()
    //     0xa4c318: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4c31c: r0 = Null
    //     0xa4c31c: mov             x0, NULL
    // 0xa4c320: LeaveFrame
    //     0xa4c320: mov             SP, fp
    //     0xa4c324: ldp             fp, lr, [SP], #0x10
    // 0xa4c328: ret
    //     0xa4c328: ret             
    // 0xa4c32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c330: b               #0xa4c270
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0xfc2164, size: 0x54
    // 0xfc2164: EnterFrame
    //     0xfc2164: stp             fp, lr, [SP, #-0x10]!
    //     0xfc2168: mov             fp, SP
    // 0xfc216c: AllocStack(0x10)
    //     0xfc216c: sub             SP, SP, #0x10
    // 0xfc2170: CheckStackOverflow
    //     0xfc2170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2174: cmp             SP, x16
    //     0xfc2178: b.ls            #0xfc21b0
    // 0xfc217c: cmp             x2, NULL
    // 0xfc2180: b.ne            #0xfc219c
    // 0xfc2184: r16 = <String, dynamic>
    //     0xfc2184: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfc2188: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xfc218c: stp             lr, x16, [SP]
    // 0xfc2190: r0 = Map._fromLiteral()
    //     0xfc2190: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfc2194: mov             x1, x0
    // 0xfc2198: b               #0xfc21a0
    // 0xfc219c: mov             x1, x2
    // 0xfc21a0: r0 = _$MapGeoTokenResponseFromJson()
    //     0xfc21a0: bl              #0xfc21b8  ; [package:bkash_map/src/data/models/models.dart] ::_$MapGeoTokenResponseFromJson
    // 0xfc21a4: LeaveFrame
    //     0xfc21a4: mov             SP, fp
    //     0xfc21a8: ldp             fp, lr, [SP], #0x10
    // 0xfc21ac: ret
    //     0xfc21ac: ret             
    // 0xfc21b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc21b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc21b4: b               #0xfc217c
  }
}
