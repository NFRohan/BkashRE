// lib: , url: package:bkash_map/src/data/network/map_place_api.dart

// class id: 1048903, size: 0x8
class :: {
}

// class id: 18438, size: 0x28, field offset: 0x28
class MapPlaceApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ MapPlaceApi(/* No info */) {
    // ** addr: 0xa4b8a4, size: 0xe0
    // 0xa4b8a4: EnterFrame
    //     0xa4b8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b8a8: mov             fp, SP
    // 0xa4b8ac: AllocStack(0x20)
    //     0xa4b8ac: sub             SP, SP, #0x20
    // 0xa4b8b0: SetupParameters(MapPlaceApi this /* r1 => r1, fp-0x8 */)
    //     0xa4b8b0: stur            x1, [fp, #-8]
    // 0xa4b8b4: CheckStackOverflow
    //     0xa4b8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b8b8: cmp             SP, x16
    //     0xa4b8bc: b.ls            #0xa4b97c
    // 0xa4b8c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4b8c4: ldr             x0, [x0, #0x2a08]
    // 0xa4b8c8: r16 = Sentinel
    //     0xa4b8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4b8cc: cmp             x0, x16
    // 0xa4b8d0: b.ne            #0xa4b8e0
    // 0xa4b8d4: r2 = bkashMapServiceLocator
    //     0xa4b8d4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4b8d8: ldr             x2, [x2, #0x828]
    // 0xa4b8dc: r0 = InitLateStaticField()
    //     0xa4b8dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4b8e0: r16 = <MapApiProvider>
    //     0xa4b8e0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4b8e4: ldr             x16, [x16, #0x838]
    // 0xa4b8e8: stp             x0, x16, [SP]
    // 0xa4b8ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4b8ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4b8f0: r0 = call()
    //     0xa4b8f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4b8f4: stur            x0, [fp, #-0x10]
    // 0xa4b8f8: r1 = LoadStaticField(0x1504)
    //     0xa4b8f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4b8fc: ldr             x1, [x1, #0x2a08]
    //     0xa4b900: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4b904: ldr             x16, [x16, #0x100]
    // 0xa4b908: stp             x1, x16, [SP]
    // 0xa4b90c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4b90c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4b910: r0 = call()
    //     0xa4b910: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4b914: mov             x3, x0
    // 0xa4b918: ldur            x2, [fp, #-8]
    // 0xa4b91c: r1 = "/nearby-services/get-place"
    //     0xa4b91c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66958] "/nearby-services/get-place"
    //     0xa4b920: ldr             x1, [x1, #0x958]
    // 0xa4b924: StoreField: r2->field_f = r1
    //     0xa4b924: stur            x1, [x2, #0xf]
    // 0xa4b928: ldur            x0, [fp, #-0x10]
    // 0xa4b92c: stur            x0, [x2, #0x17]
    // 0xa4b930: ldurb           w16, [x2, #-1]
    // 0xa4b934: ldurb           w17, [x0, #-1]
    // 0xa4b938: and             x16, x17, x16, lsr #2
    // 0xa4b93c: tst             x16, HEAP, lsr #32
    // 0xa4b940: b.eq            #0xa4b948
    // 0xa4b944: r0 = WriteBarrierWrappers()
    //     0xa4b944: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4b948: mov             x0, x3
    // 0xa4b94c: stur            x0, [x2, #0x1f]
    // 0xa4b950: tbz             w0, #0, #0xa4b96c
    // 0xa4b954: ldurb           w16, [x2, #-1]
    // 0xa4b958: ldurb           w17, [x0, #-1]
    // 0xa4b95c: and             x16, x17, x16, lsr #2
    // 0xa4b960: tst             x16, HEAP, lsr #32
    // 0xa4b964: b.eq            #0xa4b96c
    // 0xa4b968: r0 = WriteBarrierWrappers()
    //     0xa4b968: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4b96c: r0 = Null
    //     0xa4b96c: mov             x0, NULL
    // 0xa4b970: LeaveFrame
    //     0xa4b970: mov             SP, fp
    //     0xa4b974: ldp             fp, lr, [SP], #0x10
    // 0xa4b978: ret
    //     0xa4b978: ret             
    // 0xa4b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b980: b               #0xa4b8c0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0xfc3364, size: 0x54
    // 0xfc3364: EnterFrame
    //     0xfc3364: stp             fp, lr, [SP, #-0x10]!
    //     0xfc3368: mov             fp, SP
    // 0xfc336c: AllocStack(0x10)
    //     0xfc336c: sub             SP, SP, #0x10
    // 0xfc3370: CheckStackOverflow
    //     0xfc3370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc3374: cmp             SP, x16
    //     0xfc3378: b.ls            #0xfc33b0
    // 0xfc337c: cmp             x2, NULL
    // 0xfc3380: b.ne            #0xfc339c
    // 0xfc3384: r16 = <String, dynamic>
    //     0xfc3384: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfc3388: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xfc338c: stp             lr, x16, [SP]
    // 0xfc3390: r0 = Map._fromLiteral()
    //     0xfc3390: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfc3394: mov             x1, x0
    // 0xfc3398: b               #0xfc33a0
    // 0xfc339c: mov             x1, x2
    // 0xfc33a0: r0 = _$GeocodingEngineResponseFromJson()
    //     0xfc33a0: bl              #0xfc33b8  ; [package:bkash_map/src/data/models/models.dart] ::_$GeocodingEngineResponseFromJson
    // 0xfc33a4: LeaveFrame
    //     0xfc33a4: mov             SP, fp
    //     0xfc33a8: ldp             fp, lr, [SP], #0x10
    // 0xfc33ac: ret
    //     0xfc33ac: ret             
    // 0xfc33b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc33b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc33b4: b               #0xfc337c
  }
}
