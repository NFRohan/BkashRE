// lib: , url: package:bkash_map/src/domain/use_cases/fetch_nearby_services_offer_search_use_case.dart

// class id: 1048934, size: 0x8
class :: {
}

// class id: 13749, size: 0x20, field offset: 0x10
class FetchNearbyServicesOfferSearchUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Geocoding, ErrorDataModel>> call(FetchNearbyServicesOfferSearchUseCase, GeocodingOfferSearchInformation) async {
    // ** addr: 0x991db8, size: 0xd8
    // 0x991db8: EnterFrame
    //     0x991db8: stp             fp, lr, [SP, #-0x10]!
    //     0x991dbc: mov             fp, SP
    // 0x991dc0: AllocStack(0x28)
    //     0x991dc0: sub             SP, SP, #0x28
    // 0x991dc4: SetupParameters(FetchNearbyServicesOfferSearchUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x991dc4: stur            NULL, [fp, #-8]
    //     0x991dc8: mov             x4, x1
    //     0x991dcc: mov             x3, x2
    //     0x991dd0: stur            x1, [fp, #-0x10]
    //     0x991dd4: stur            x2, [fp, #-0x18]
    // 0x991dd8: CheckStackOverflow
    //     0x991dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991ddc: cmp             SP, x16
    //     0x991de0: b.ls            #0x991e88
    // 0x991de4: mov             x0, x3
    // 0x991de8: r2 = Null
    //     0x991de8: mov             x2, NULL
    // 0x991dec: r1 = Null
    //     0x991dec: mov             x1, NULL
    // 0x991df0: r4 = 60
    //     0x991df0: movz            x4, #0x3c
    // 0x991df4: tbz             w0, #0, #0x991e00
    // 0x991df8: r4 = LoadClassIdInstr(r0)
    //     0x991df8: ldur            x4, [x0, #-1]
    //     0x991dfc: ubfx            x4, x4, #0xc, #0x14
    // 0x991e00: r17 = 13768
    //     0x991e00: movz            x17, #0x35c8
    // 0x991e04: cmp             x4, x17
    // 0x991e08: b.eq            #0x991e20
    // 0x991e0c: r8 = GeocodingOfferSearchInformation
    //     0x991e0c: add             x8, PP, #0x83, lsl #12  ; [pp+0x83690] Type: GeocodingOfferSearchInformation
    //     0x991e10: ldr             x8, [x8, #0x690]
    // 0x991e14: r3 = Null
    //     0x991e14: add             x3, PP, #0x83, lsl #12  ; [pp+0x83698] Null
    //     0x991e18: ldr             x3, [x3, #0x698]
    // 0x991e1c: r0 = GeocodingOfferSearchInformation()
    //     0x991e1c: bl              #0x43e984  ; IsType_GeocodingOfferSearchInformation_Stub
    // 0x991e20: InitAsync() -> Future<Either<Geocoding, ErrorDataModel>>
    //     0x991e20: add             x0, PP, #0x83, lsl #12  ; [pp+0x836a8] TypeArguments: <Either<Geocoding, ErrorDataModel>>
    //     0x991e24: ldr             x0, [x0, #0x6a8]
    //     0x991e28: bl              #0x1d29c  ; InitAsyncStub
    // 0x991e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x991e30: ldr             x0, [x0, #0x2a08]
    // 0x991e34: r16 = Sentinel
    //     0x991e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x991e38: cmp             x0, x16
    // 0x991e3c: b.ne            #0x991e4c
    // 0x991e40: r2 = bkashMapServiceLocator
    //     0x991e40: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x991e44: ldr             x2, [x2, #0x828]
    // 0x991e48: r0 = InitLateStaticField()
    //     0x991e48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x991e4c: r16 = <NearbyServicesRepository>
    //     0x991e4c: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0x991e50: ldr             x16, [x16, #0x8f0]
    // 0x991e54: stp             x0, x16, [SP]
    // 0x991e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x991e58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x991e5c: r0 = call()
    //     0x991e5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x991e60: mov             x1, x0
    // 0x991e64: ldur            x0, [fp, #-0x10]
    // 0x991e68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x991e68: ldur            x2, [x0, #0x17]
    // 0x991e6c: LoadField: r3 = r0->field_f
    //     0x991e6c: ldur            x3, [x0, #0xf]
    // 0x991e70: ldur            x5, [fp, #-0x18]
    // 0x991e74: r0 = fetchNearbyServicesWithOfferSearch()
    //     0x991e74: bl              #0x991fb8  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchNearbyServicesWithOfferSearch
    // 0x991e78: mov             x1, x0
    // 0x991e7c: stur            x1, [fp, #-0x10]
    // 0x991e80: r0 = Await()
    //     0x991e80: bl              #0x1d044  ; AwaitStub
    // 0x991e84: r0 = ReturnAsync()
    //     0x991e84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x991e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991e8c: b               #0x991de4
  }
  Future<Either<Geocoding, ErrorDataModel>> call(FetchNearbyServicesOfferSearchUseCase, GeocodingOfferSearchInformation) {
    // ** addr: 0x991ea8, size: 0x4c
    // 0x991ea8: EnterFrame
    //     0x991ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x991eac: mov             fp, SP
    // 0x991eb0: CheckStackOverflow
    //     0x991eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991eb4: cmp             SP, x16
    //     0x991eb8: b.ls            #0x991ed4
    // 0x991ebc: ldr             x1, [fp, #0x18]
    // 0x991ec0: ldr             x2, [fp, #0x10]
    // 0x991ec4: r0 = call()
    //     0x991ec4: bl              #0x991db8  ; [package:bkash_map/src/domain/use_cases/fetch_nearby_services_offer_search_use_case.dart] FetchNearbyServicesOfferSearchUseCase::call
    // 0x991ec8: LeaveFrame
    //     0x991ec8: mov             SP, fp
    //     0x991ecc: ldp             fp, lr, [SP], #0x10
    // 0x991ed0: ret
    //     0x991ed0: ret             
    // 0x991ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991ed8: b               #0x991ebc
  }
}
