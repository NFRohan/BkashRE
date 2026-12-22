// lib: , url: package:bkash_map/src/domain/use_cases/fetch_nearby_services_use_case.dart

// class id: 1048935, size: 0x8
class :: {
}

// class id: 13748, size: 0x20, field offset: 0x10
class FetchNearbyServicesUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Geocoding, ErrorDataModel>> call(FetchNearbyServicesUseCase, GeocodingInformation) async {
    // ** addr: 0x9965f4, size: 0xd8
    // 0x9965f4: EnterFrame
    //     0x9965f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9965f8: mov             fp, SP
    // 0x9965fc: AllocStack(0x28)
    //     0x9965fc: sub             SP, SP, #0x28
    // 0x996600: SetupParameters(FetchNearbyServicesUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x996600: stur            NULL, [fp, #-8]
    //     0x996604: mov             x4, x1
    //     0x996608: mov             x3, x2
    //     0x99660c: stur            x1, [fp, #-0x10]
    //     0x996610: stur            x2, [fp, #-0x18]
    // 0x996614: CheckStackOverflow
    //     0x996614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996618: cmp             SP, x16
    //     0x99661c: b.ls            #0x9966c4
    // 0x996620: mov             x0, x3
    // 0x996624: r2 = Null
    //     0x996624: mov             x2, NULL
    // 0x996628: r1 = Null
    //     0x996628: mov             x1, NULL
    // 0x99662c: r4 = 60
    //     0x99662c: movz            x4, #0x3c
    // 0x996630: tbz             w0, #0, #0x99663c
    // 0x996634: r4 = LoadClassIdInstr(r0)
    //     0x996634: ldur            x4, [x0, #-1]
    //     0x996638: ubfx            x4, x4, #0xc, #0x14
    // 0x99663c: r17 = 13769
    //     0x99663c: movz            x17, #0x35c9
    // 0x996640: cmp             x4, x17
    // 0x996644: b.eq            #0x99665c
    // 0x996648: r8 = GeocodingInformation
    //     0x996648: add             x8, PP, #0x84, lsl #12  ; [pp+0x84218] Type: GeocodingInformation
    //     0x99664c: ldr             x8, [x8, #0x218]
    // 0x996650: r3 = Null
    //     0x996650: add             x3, PP, #0x84, lsl #12  ; [pp+0x84220] Null
    //     0x996654: ldr             x3, [x3, #0x220]
    // 0x996658: r0 = GeocodingInformation()
    //     0x996658: bl              #0x4294e8  ; IsType_GeocodingInformation_Stub
    // 0x99665c: InitAsync() -> Future<Either<Geocoding, ErrorDataModel>>
    //     0x99665c: add             x0, PP, #0x83, lsl #12  ; [pp+0x836a8] TypeArguments: <Either<Geocoding, ErrorDataModel>>
    //     0x996660: ldr             x0, [x0, #0x6a8]
    //     0x996664: bl              #0x1d29c  ; InitAsyncStub
    // 0x996668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99666c: ldr             x0, [x0, #0x2a08]
    // 0x996670: r16 = Sentinel
    //     0x996670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x996674: cmp             x0, x16
    // 0x996678: b.ne            #0x996688
    // 0x99667c: r2 = bkashMapServiceLocator
    //     0x99667c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x996680: ldr             x2, [x2, #0x828]
    // 0x996684: r0 = InitLateStaticField()
    //     0x996684: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x996688: r16 = <NearbyServicesRepository>
    //     0x996688: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0x99668c: ldr             x16, [x16, #0x8f0]
    // 0x996690: stp             x0, x16, [SP]
    // 0x996694: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x996694: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x996698: r0 = call()
    //     0x996698: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99669c: mov             x1, x0
    // 0x9966a0: ldur            x0, [fp, #-0x10]
    // 0x9966a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9966a4: ldur            x2, [x0, #0x17]
    // 0x9966a8: LoadField: r3 = r0->field_f
    //     0x9966a8: ldur            x3, [x0, #0xf]
    // 0x9966ac: ldur            x5, [fp, #-0x18]
    // 0x9966b0: r0 = fetchNearbyServices()
    //     0x9966b0: bl              #0x996718  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchNearbyServices
    // 0x9966b4: mov             x1, x0
    // 0x9966b8: stur            x1, [fp, #-0x10]
    // 0x9966bc: r0 = Await()
    //     0x9966bc: bl              #0x1d044  ; AwaitStub
    // 0x9966c0: r0 = ReturnAsync()
    //     0x9966c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9966c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9966c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9966c8: b               #0x996620
  }
  Future<Either<Geocoding, ErrorDataModel>> call(FetchNearbyServicesUseCase, GeocodingInformation) {
    // ** addr: 0x9966e4, size: 0x4c
    // 0x9966e4: EnterFrame
    //     0x9966e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9966e8: mov             fp, SP
    // 0x9966ec: CheckStackOverflow
    //     0x9966ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9966f0: cmp             SP, x16
    //     0x9966f4: b.ls            #0x996710
    // 0x9966f8: ldr             x1, [fp, #0x18]
    // 0x9966fc: ldr             x2, [fp, #0x10]
    // 0x996700: r0 = call()
    //     0x996700: bl              #0x9965f4  ; [package:bkash_map/src/domain/use_cases/fetch_nearby_services_use_case.dart] FetchNearbyServicesUseCase::call
    // 0x996704: LeaveFrame
    //     0x996704: mov             SP, fp
    //     0x996708: ldp             fp, lr, [SP], #0x10
    // 0x99670c: ret
    //     0x99670c: ret             
    // 0x996710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996714: b               #0x9966f8
  }
}
