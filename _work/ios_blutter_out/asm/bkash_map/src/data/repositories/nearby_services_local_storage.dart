// lib: , url: package:bkash_map/src/data/repositories/nearby_services_local_storage.dart

// class id: 1048907, size: 0x8
class :: {
}

// class id: 13902, size: 0x10, field offset: 0x10
class NearbyServicesLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112cf4c, size: 0x120
    // 0x112cf4c: EnterFrame
    //     0x112cf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x112cf50: mov             fp, SP
    // 0x112cf54: AllocStack(0x28)
    //     0x112cf54: sub             SP, SP, #0x28
    // 0x112cf58: CheckStackOverflow
    //     0x112cf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112cf5c: cmp             SP, x16
    //     0x112cf60: b.ls            #0x112d064
    // 0x112cf64: LoadField: r0 = r1->field_7
    //     0x112cf64: ldur            x0, [x1, #7]
    // 0x112cf68: stur            x0, [fp, #-8]
    // 0x112cf6c: r1 = <LocalizationMessageResponse>
    //     0x112cf6c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0x112cf70: ldr             x1, [x1, #0x760]
    // 0x112cf74: r0 = LocalizationMessageResponseAdapter()
    //     0x112cf74: bl              #0x112d090  ; AllocateLocalizationMessageResponseAdapterStub -> LocalizationMessageResponseAdapter (size=0x18)
    // 0x112cf78: mov             x1, x0
    // 0x112cf7c: r0 = 3
    //     0x112cf7c: movz            x0, #0x3
    // 0x112cf80: StoreField: r1->field_f = r0
    //     0x112cf80: stur            x0, [x1, #0xf]
    // 0x112cf84: r16 = <LocalizationMessageResponse>
    //     0x112cf84: add             x16, PP, #0x83, lsl #12  ; [pp+0x83760] TypeArguments: <LocalizationMessageResponse>
    //     0x112cf88: ldr             x16, [x16, #0x760]
    // 0x112cf8c: ldur            lr, [fp, #-8]
    // 0x112cf90: stp             lr, x16, [SP, #0x10]
    // 0x112cf94: r16 = "nearby_services"
    //     0x112cf94: add             x16, PP, #0x83, lsl #12  ; [pp+0x83768] "nearby_services"
    //     0x112cf98: ldr             x16, [x16, #0x768]
    // 0x112cf9c: stp             x1, x16, [SP]
    // 0x112cfa0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cfa0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cfa4: r0 = registerAdapter()
    //     0x112cfa4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cfa8: r1 = <MapFilterResponse>
    //     0x112cfa8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0x112cfac: ldr             x1, [x1, #0x770]
    // 0x112cfb0: r0 = MapFilterResponseAdapter()
    //     0x112cfb0: bl              #0x112d084  ; AllocateMapFilterResponseAdapterStub -> MapFilterResponseAdapter (size=0x18)
    // 0x112cfb4: mov             x1, x0
    // 0x112cfb8: r0 = 1
    //     0x112cfb8: movz            x0, #0x1
    // 0x112cfbc: StoreField: r1->field_f = r0
    //     0x112cfbc: stur            x0, [x1, #0xf]
    // 0x112cfc0: r16 = <MapFilterResponse>
    //     0x112cfc0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83770] TypeArguments: <MapFilterResponse>
    //     0x112cfc4: ldr             x16, [x16, #0x770]
    // 0x112cfc8: ldur            lr, [fp, #-8]
    // 0x112cfcc: stp             lr, x16, [SP, #0x10]
    // 0x112cfd0: r16 = "nearby_services"
    //     0x112cfd0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83768] "nearby_services"
    //     0x112cfd4: ldr             x16, [x16, #0x768]
    // 0x112cfd8: stp             x1, x16, [SP]
    // 0x112cfdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cfdc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cfe0: r0 = registerAdapter()
    //     0x112cfe0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cfe4: r1 = <MapConfigurationResponse>
    //     0x112cfe4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83778] TypeArguments: <MapConfigurationResponse>
    //     0x112cfe8: ldr             x1, [x1, #0x778]
    // 0x112cfec: r0 = MapConfigurationResponseAdapter()
    //     0x112cfec: bl              #0x112d078  ; AllocateMapConfigurationResponseAdapterStub -> MapConfigurationResponseAdapter (size=0x18)
    // 0x112cff0: StoreField: r0->field_f = rZR
    //     0x112cff0: stur            xzr, [x0, #0xf]
    // 0x112cff4: r16 = <MapConfigurationResponse>
    //     0x112cff4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83778] TypeArguments: <MapConfigurationResponse>
    //     0x112cff8: ldr             x16, [x16, #0x778]
    // 0x112cffc: ldur            lr, [fp, #-8]
    // 0x112d000: stp             lr, x16, [SP, #0x10]
    // 0x112d004: r16 = "nearby_services"
    //     0x112d004: add             x16, PP, #0x83, lsl #12  ; [pp+0x83768] "nearby_services"
    //     0x112d008: ldr             x16, [x16, #0x768]
    // 0x112d00c: stp             x0, x16, [SP]
    // 0x112d010: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d010: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d014: r0 = registerAdapter()
    //     0x112d014: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d018: r1 = <CustomerCareServiceHourResponse>
    //     0x112d018: add             x1, PP, #0x83, lsl #12  ; [pp+0x83780] TypeArguments: <CustomerCareServiceHourResponse>
    //     0x112d01c: ldr             x1, [x1, #0x780]
    // 0x112d020: r0 = CustomerCareServiceHourResponseAdapter()
    //     0x112d020: bl              #0x112d06c  ; AllocateCustomerCareServiceHourResponseAdapterStub -> CustomerCareServiceHourResponseAdapter (size=0x18)
    // 0x112d024: mov             x1, x0
    // 0x112d028: r0 = 4
    //     0x112d028: movz            x0, #0x4
    // 0x112d02c: StoreField: r1->field_f = r0
    //     0x112d02c: stur            x0, [x1, #0xf]
    // 0x112d030: r16 = <CustomerCareServiceHourResponse>
    //     0x112d030: add             x16, PP, #0x83, lsl #12  ; [pp+0x83780] TypeArguments: <CustomerCareServiceHourResponse>
    //     0x112d034: ldr             x16, [x16, #0x780]
    // 0x112d038: ldur            lr, [fp, #-8]
    // 0x112d03c: stp             lr, x16, [SP, #0x10]
    // 0x112d040: r16 = "nearby_services"
    //     0x112d040: add             x16, PP, #0x83, lsl #12  ; [pp+0x83768] "nearby_services"
    //     0x112d044: ldr             x16, [x16, #0x768]
    // 0x112d048: stp             x1, x16, [SP]
    // 0x112d04c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d04c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d050: r0 = registerAdapter()
    //     0x112d050: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d054: r0 = Null
    //     0x112d054: mov             x0, NULL
    // 0x112d058: LeaveFrame
    //     0x112d058: mov             SP, fp
    //     0x112d05c: ldp             fp, lr, [SP], #0x10
    // 0x112d060: ret
    //     0x112d060: ret             
    // 0x112d064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112d064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112d068: b               #0x112cf64
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f764, size: 0xc
    // 0x114f764: r0 = "nearby_services"
    //     0x114f764: add             x0, PP, #0x83, lsl #12  ; [pp+0x83768] "nearby_services"
    //     0x114f768: ldr             x0, [x0, #0x768]
    // 0x114f76c: ret
    //     0x114f76c: ret             
  }
}
