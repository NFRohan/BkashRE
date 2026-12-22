// lib: , url: package:bkash_map/src/data/network/geocoding_engine_api.dart

// class id: 1048899, size: 0x8
class :: {
}

// class id: 18441, size: 0x28, field offset: 0x28
class GeocodingEngineApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ GeocodingEngineApi(/* No info */) {
    // ** addr: 0xa4bfec, size: 0xe0
    // 0xa4bfec: EnterFrame
    //     0xa4bfec: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bff0: mov             fp, SP
    // 0xa4bff4: AllocStack(0x20)
    //     0xa4bff4: sub             SP, SP, #0x20
    // 0xa4bff8: SetupParameters(GeocodingEngineApi this /* r1 => r1, fp-0x8 */)
    //     0xa4bff8: stur            x1, [fp, #-8]
    // 0xa4bffc: CheckStackOverflow
    //     0xa4bffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c000: cmp             SP, x16
    //     0xa4c004: b.ls            #0xa4c0c4
    // 0xa4c008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4c00c: ldr             x0, [x0, #0x2a08]
    // 0xa4c010: r16 = Sentinel
    //     0xa4c010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4c014: cmp             x0, x16
    // 0xa4c018: b.ne            #0xa4c028
    // 0xa4c01c: r2 = bkashMapServiceLocator
    //     0xa4c01c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4c020: ldr             x2, [x2, #0x828]
    // 0xa4c024: r0 = InitLateStaticField()
    //     0xa4c024: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4c028: r16 = <MapApiProvider>
    //     0xa4c028: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4c02c: ldr             x16, [x16, #0x838]
    // 0xa4c030: stp             x0, x16, [SP]
    // 0xa4c034: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4c034: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4c038: r0 = call()
    //     0xa4c038: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4c03c: stur            x0, [fp, #-0x10]
    // 0xa4c040: r1 = LoadStaticField(0x1504)
    //     0xa4c040: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4c044: ldr             x1, [x1, #0x2a08]
    //     0xa4c048: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4c04c: ldr             x16, [x16, #0x100]
    // 0xa4c050: stp             x1, x16, [SP]
    // 0xa4c054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4c054: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4c058: r0 = call()
    //     0xa4c058: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4c05c: mov             x3, x0
    // 0xa4c060: ldur            x2, [fp, #-8]
    // 0xa4c064: r1 = "/nearby-services/search"
    //     0xa4c064: add             x1, PP, #0x66, lsl #12  ; [pp+0x669b8] "/nearby-services/search"
    //     0xa4c068: ldr             x1, [x1, #0x9b8]
    // 0xa4c06c: StoreField: r2->field_f = r1
    //     0xa4c06c: stur            x1, [x2, #0xf]
    // 0xa4c070: ldur            x0, [fp, #-0x10]
    // 0xa4c074: stur            x0, [x2, #0x17]
    // 0xa4c078: ldurb           w16, [x2, #-1]
    // 0xa4c07c: ldurb           w17, [x0, #-1]
    // 0xa4c080: and             x16, x17, x16, lsr #2
    // 0xa4c084: tst             x16, HEAP, lsr #32
    // 0xa4c088: b.eq            #0xa4c090
    // 0xa4c08c: r0 = WriteBarrierWrappers()
    //     0xa4c08c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4c090: mov             x0, x3
    // 0xa4c094: stur            x0, [x2, #0x1f]
    // 0xa4c098: tbz             w0, #0, #0xa4c0b4
    // 0xa4c09c: ldurb           w16, [x2, #-1]
    // 0xa4c0a0: ldurb           w17, [x0, #-1]
    // 0xa4c0a4: and             x16, x17, x16, lsr #2
    // 0xa4c0a8: tst             x16, HEAP, lsr #32
    // 0xa4c0ac: b.eq            #0xa4c0b4
    // 0xa4c0b0: r0 = WriteBarrierWrappers()
    //     0xa4c0b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4c0b4: r0 = Null
    //     0xa4c0b4: mov             x0, NULL
    // 0xa4c0b8: LeaveFrame
    //     0xa4c0b8: mov             SP, fp
    //     0xa4c0bc: ldp             fp, lr, [SP], #0x10
    // 0xa4c0c0: ret
    //     0xa4c0c0: ret             
    // 0xa4c0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c0c8: b               #0xa4c008
  }
}
