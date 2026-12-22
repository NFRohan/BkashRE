// lib: , url: package:bkash_map/src/domain/use_cases/fetch_map_place_use_case.dart

// class id: 1048933, size: 0x8
class :: {
}

// class id: 13750, size: 0x10, field offset: 0x10
class FetchMapPlaceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Geocoding, ErrorDataModel>> call(FetchMapPlaceUseCase, MapPlaceRequestInput) async {
    // ** addr: 0x9935a4, size: 0xd0
    // 0x9935a4: EnterFrame
    //     0x9935a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9935a8: mov             fp, SP
    // 0x9935ac: AllocStack(0x20)
    //     0x9935ac: sub             SP, SP, #0x20
    // 0x9935b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9935b0: stur            NULL, [fp, #-8]
    //     0x9935b4: mov             x3, x2
    //     0x9935b8: stur            x2, [fp, #-0x10]
    // 0x9935bc: CheckStackOverflow
    //     0x9935bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9935c0: cmp             SP, x16
    //     0x9935c4: b.ls            #0x99366c
    // 0x9935c8: mov             x0, x3
    // 0x9935cc: r2 = Null
    //     0x9935cc: mov             x2, NULL
    // 0x9935d0: r1 = Null
    //     0x9935d0: mov             x1, NULL
    // 0x9935d4: r4 = 60
    //     0x9935d4: movz            x4, #0x3c
    // 0x9935d8: tbz             w0, #0, #0x9935e4
    // 0x9935dc: r4 = LoadClassIdInstr(r0)
    //     0x9935dc: ldur            x4, [x0, #-1]
    //     0x9935e0: ubfx            x4, x4, #0xc, #0x14
    // 0x9935e4: r17 = 13762
    //     0x9935e4: movz            x17, #0x35c2
    // 0x9935e8: cmp             x4, x17
    // 0x9935ec: b.eq            #0x993604
    // 0x9935f0: r8 = MapPlaceRequestInput
    //     0x9935f0: add             x8, PP, #0x83, lsl #12  ; [pp+0x83728] Type: MapPlaceRequestInput
    //     0x9935f4: ldr             x8, [x8, #0x728]
    // 0x9935f8: r3 = Null
    //     0x9935f8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83730] Null
    //     0x9935fc: ldr             x3, [x3, #0x730]
    // 0x993600: r0 = MapPlaceRequestInput()
    //     0x993600: bl              #0x993a70  ; IsType_MapPlaceRequestInput_Stub
    // 0x993604: InitAsync() -> Future<Either<Geocoding, ErrorDataModel>>
    //     0x993604: add             x0, PP, #0x83, lsl #12  ; [pp+0x836a8] TypeArguments: <Either<Geocoding, ErrorDataModel>>
    //     0x993608: ldr             x0, [x0, #0x6a8]
    //     0x99360c: bl              #0x1d29c  ; InitAsyncStub
    // 0x993610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x993614: ldr             x0, [x0, #0x2a08]
    // 0x993618: r16 = Sentinel
    //     0x993618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99361c: cmp             x0, x16
    // 0x993620: b.ne            #0x993630
    // 0x993624: r2 = bkashMapServiceLocator
    //     0x993624: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x993628: ldr             x2, [x2, #0x828]
    // 0x99362c: r0 = InitLateStaticField()
    //     0x99362c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x993630: r16 = <NearbyServicesRepository>
    //     0x993630: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0x993634: ldr             x16, [x16, #0x8f0]
    // 0x993638: stp             x0, x16, [SP]
    // 0x99363c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99363c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x993640: r0 = call()
    //     0x993640: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x993644: mov             x1, x0
    // 0x993648: ldur            x0, [fp, #-0x10]
    // 0x99364c: LoadField: r2 = r0->field_7
    //     0x99364c: ldur            x2, [x0, #7]
    // 0x993650: LoadField: r3 = r0->field_f
    //     0x993650: ldur            x3, [x0, #0xf]
    // 0x993654: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x993654: ldur            x5, [x0, #0x17]
    // 0x993658: r0 = fetchMapPlace()
    //     0x993658: bl              #0x9936c0  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchMapPlace
    // 0x99365c: mov             x1, x0
    // 0x993660: stur            x1, [fp, #-0x10]
    // 0x993664: r0 = Await()
    //     0x993664: bl              #0x1d044  ; AwaitStub
    // 0x993668: r0 = ReturnAsync()
    //     0x993668: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x99366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99366c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993670: b               #0x9935c8
  }
  Future<Either<Geocoding, ErrorDataModel>> call(FetchMapPlaceUseCase, MapPlaceRequestInput) {
    // ** addr: 0x99368c, size: 0x4c
    // 0x99368c: EnterFrame
    //     0x99368c: stp             fp, lr, [SP, #-0x10]!
    //     0x993690: mov             fp, SP
    // 0x993694: CheckStackOverflow
    //     0x993694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993698: cmp             SP, x16
    //     0x99369c: b.ls            #0x9936b8
    // 0x9936a0: ldr             x1, [fp, #0x18]
    // 0x9936a4: ldr             x2, [fp, #0x10]
    // 0x9936a8: r0 = call()
    //     0x9936a8: bl              #0x9935a4  ; [package:bkash_map/src/domain/use_cases/fetch_map_place_use_case.dart] FetchMapPlaceUseCase::call
    // 0x9936ac: LeaveFrame
    //     0x9936ac: mov             SP, fp
    //     0x9936b0: ldp             fp, lr, [SP], #0x10
    // 0x9936b4: ret
    //     0x9936b4: ret             
    // 0x9936b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9936b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9936bc: b               #0x9936a0
  }
}
