// lib: , url: package:bkash_map/src/data/network/geocoding_offer_search_api.dart

// class id: 1048900, size: 0x8
class :: {
}

// class id: 18440, size: 0x28, field offset: 0x28
class GeocodingOfferSearchApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ GeocodingOfferSearchApi(/* No info */) {
    // ** addr: 0xa4beb8, size: 0xe0
    // 0xa4beb8: EnterFrame
    //     0xa4beb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bebc: mov             fp, SP
    // 0xa4bec0: AllocStack(0x20)
    //     0xa4bec0: sub             SP, SP, #0x20
    // 0xa4bec4: SetupParameters(GeocodingOfferSearchApi this /* r1 => r1, fp-0x8 */)
    //     0xa4bec4: stur            x1, [fp, #-8]
    // 0xa4bec8: CheckStackOverflow
    //     0xa4bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4becc: cmp             SP, x16
    //     0xa4bed0: b.ls            #0xa4bf90
    // 0xa4bed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4bed8: ldr             x0, [x0, #0x2a08]
    // 0xa4bedc: r16 = Sentinel
    //     0xa4bedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4bee0: cmp             x0, x16
    // 0xa4bee4: b.ne            #0xa4bef4
    // 0xa4bee8: r2 = bkashMapServiceLocator
    //     0xa4bee8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4beec: ldr             x2, [x2, #0x828]
    // 0xa4bef0: r0 = InitLateStaticField()
    //     0xa4bef0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4bef4: r16 = <MapApiProvider>
    //     0xa4bef4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4bef8: ldr             x16, [x16, #0x838]
    // 0xa4befc: stp             x0, x16, [SP]
    // 0xa4bf00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4bf00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4bf04: r0 = call()
    //     0xa4bf04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4bf08: stur            x0, [fp, #-0x10]
    // 0xa4bf0c: r1 = LoadStaticField(0x1504)
    //     0xa4bf0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4bf10: ldr             x1, [x1, #0x2a08]
    //     0xa4bf14: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4bf18: ldr             x16, [x16, #0x100]
    // 0xa4bf1c: stp             x1, x16, [SP]
    // 0xa4bf20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4bf20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4bf24: r0 = call()
    //     0xa4bf24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4bf28: mov             x3, x0
    // 0xa4bf2c: ldur            x2, [fp, #-8]
    // 0xa4bf30: r1 = "/nearby-services/data-search"
    //     0xa4bf30: add             x1, PP, #0x66, lsl #12  ; [pp+0x669a8] "/nearby-services/data-search"
    //     0xa4bf34: ldr             x1, [x1, #0x9a8]
    // 0xa4bf38: StoreField: r2->field_f = r1
    //     0xa4bf38: stur            x1, [x2, #0xf]
    // 0xa4bf3c: ldur            x0, [fp, #-0x10]
    // 0xa4bf40: stur            x0, [x2, #0x17]
    // 0xa4bf44: ldurb           w16, [x2, #-1]
    // 0xa4bf48: ldurb           w17, [x0, #-1]
    // 0xa4bf4c: and             x16, x17, x16, lsr #2
    // 0xa4bf50: tst             x16, HEAP, lsr #32
    // 0xa4bf54: b.eq            #0xa4bf5c
    // 0xa4bf58: r0 = WriteBarrierWrappers()
    //     0xa4bf58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4bf5c: mov             x0, x3
    // 0xa4bf60: stur            x0, [x2, #0x1f]
    // 0xa4bf64: tbz             w0, #0, #0xa4bf80
    // 0xa4bf68: ldurb           w16, [x2, #-1]
    // 0xa4bf6c: ldurb           w17, [x0, #-1]
    // 0xa4bf70: and             x16, x17, x16, lsr #2
    // 0xa4bf74: tst             x16, HEAP, lsr #32
    // 0xa4bf78: b.eq            #0xa4bf80
    // 0xa4bf7c: r0 = WriteBarrierWrappers()
    //     0xa4bf7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4bf80: r0 = Null
    //     0xa4bf80: mov             x0, NULL
    // 0xa4bf84: LeaveFrame
    //     0xa4bf84: mov             SP, fp
    //     0xa4bf88: ldp             fp, lr, [SP], #0x10
    // 0xa4bf8c: ret
    //     0xa4bf8c: ret             
    // 0xa4bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4bf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4bf94: b               #0xa4bed4
  }
}
