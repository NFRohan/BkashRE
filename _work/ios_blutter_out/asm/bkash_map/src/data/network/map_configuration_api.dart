// lib: , url: package:bkash_map/src/data/network/map_configuration_api.dart

// class id: 1048902, size: 0x8
class :: {
}

// class id: 18439, size: 0x28, field offset: 0x28
class MapConfigurationApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ MapConfigurationApi(/* No info */) {
    // ** addr: 0xa4baf8, size: 0xe0
    // 0xa4baf8: EnterFrame
    //     0xa4baf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bafc: mov             fp, SP
    // 0xa4bb00: AllocStack(0x20)
    //     0xa4bb00: sub             SP, SP, #0x20
    // 0xa4bb04: SetupParameters(MapConfigurationApi this /* r1 => r1, fp-0x8 */)
    //     0xa4bb04: stur            x1, [fp, #-8]
    // 0xa4bb08: CheckStackOverflow
    //     0xa4bb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bb0c: cmp             SP, x16
    //     0xa4bb10: b.ls            #0xa4bbd0
    // 0xa4bb14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4bb18: ldr             x0, [x0, #0x2a08]
    // 0xa4bb1c: r16 = Sentinel
    //     0xa4bb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4bb20: cmp             x0, x16
    // 0xa4bb24: b.ne            #0xa4bb34
    // 0xa4bb28: r2 = bkashMapServiceLocator
    //     0xa4bb28: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4bb2c: ldr             x2, [x2, #0x828]
    // 0xa4bb30: r0 = InitLateStaticField()
    //     0xa4bb30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4bb34: r16 = <MapApiProvider>
    //     0xa4bb34: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4bb38: ldr             x16, [x16, #0x838]
    // 0xa4bb3c: stp             x0, x16, [SP]
    // 0xa4bb40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4bb40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4bb44: r0 = call()
    //     0xa4bb44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4bb48: stur            x0, [fp, #-0x10]
    // 0xa4bb4c: r1 = LoadStaticField(0x1504)
    //     0xa4bb4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4bb50: ldr             x1, [x1, #0x2a08]
    //     0xa4bb54: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4bb58: ldr             x16, [x16, #0x100]
    // 0xa4bb5c: stp             x1, x16, [SP]
    // 0xa4bb60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4bb60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4bb64: r0 = call()
    //     0xa4bb64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4bb68: mov             x3, x0
    // 0xa4bb6c: ldur            x2, [fp, #-8]
    // 0xa4bb70: r1 = "/nearby-services/map-config"
    //     0xa4bb70: add             x1, PP, #0x66, lsl #12  ; [pp+0x66978] "/nearby-services/map-config"
    //     0xa4bb74: ldr             x1, [x1, #0x978]
    // 0xa4bb78: StoreField: r2->field_f = r1
    //     0xa4bb78: stur            x1, [x2, #0xf]
    // 0xa4bb7c: ldur            x0, [fp, #-0x10]
    // 0xa4bb80: stur            x0, [x2, #0x17]
    // 0xa4bb84: ldurb           w16, [x2, #-1]
    // 0xa4bb88: ldurb           w17, [x0, #-1]
    // 0xa4bb8c: and             x16, x17, x16, lsr #2
    // 0xa4bb90: tst             x16, HEAP, lsr #32
    // 0xa4bb94: b.eq            #0xa4bb9c
    // 0xa4bb98: r0 = WriteBarrierWrappers()
    //     0xa4bb98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4bb9c: mov             x0, x3
    // 0xa4bba0: stur            x0, [x2, #0x1f]
    // 0xa4bba4: tbz             w0, #0, #0xa4bbc0
    // 0xa4bba8: ldurb           w16, [x2, #-1]
    // 0xa4bbac: ldurb           w17, [x0, #-1]
    // 0xa4bbb0: and             x16, x17, x16, lsr #2
    // 0xa4bbb4: tst             x16, HEAP, lsr #32
    // 0xa4bbb8: b.eq            #0xa4bbc0
    // 0xa4bbbc: r0 = WriteBarrierWrappers()
    //     0xa4bbbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4bbc0: r0 = Null
    //     0xa4bbc0: mov             x0, NULL
    // 0xa4bbc4: LeaveFrame
    //     0xa4bbc4: mov             SP, fp
    //     0xa4bbc8: ldp             fp, lr, [SP], #0x10
    // 0xa4bbcc: ret
    //     0xa4bbcc: ret             
    // 0xa4bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bbd4: b               #0xa4bb14
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0xfc2928, size: 0x54
    // 0xfc2928: EnterFrame
    //     0xfc2928: stp             fp, lr, [SP, #-0x10]!
    //     0xfc292c: mov             fp, SP
    // 0xfc2930: AllocStack(0x10)
    //     0xfc2930: sub             SP, SP, #0x10
    // 0xfc2934: CheckStackOverflow
    //     0xfc2934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc2938: cmp             SP, x16
    //     0xfc293c: b.ls            #0xfc2974
    // 0xfc2940: cmp             x2, NULL
    // 0xfc2944: b.ne            #0xfc2960
    // 0xfc2948: r16 = <String, dynamic>
    //     0xfc2948: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfc294c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xfc2950: stp             lr, x16, [SP]
    // 0xfc2954: r0 = Map._fromLiteral()
    //     0xfc2954: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfc2958: mov             x1, x0
    // 0xfc295c: b               #0xfc2964
    // 0xfc2960: mov             x1, x2
    // 0xfc2964: r0 = _$MapConfigurationResponseFromJson()
    //     0xfc2964: bl              #0xfc297c  ; [package:bkash_map/src/data/models/models.dart] ::_$MapConfigurationResponseFromJson
    // 0xfc2968: LeaveFrame
    //     0xfc2968: mov             SP, fp
    //     0xfc296c: ldp             fp, lr, [SP], #0x10
    // 0xfc2970: ret
    //     0xfc2970: ret             
    // 0xfc2974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc2974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc2978: b               #0xfc2940
  }
}
