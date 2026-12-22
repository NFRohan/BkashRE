// lib: , url: package:bkash_map/src/domain/use_cases/geo_token_usecase.dart

// class id: 1048937, size: 0x8
class :: {
}

// class id: 13746, size: 0x18, field offset: 0x10
class GeoTokenUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<GeoToken, ErrorDataModel>> call(GeoTokenUseCase, User) {
    // ** addr: 0x997634, size: 0xc0
    // 0x997634: EnterFrame
    //     0x997634: stp             fp, lr, [SP, #-0x10]!
    //     0x997638: mov             fp, SP
    // 0x99763c: AllocStack(0x20)
    //     0x99763c: sub             SP, SP, #0x20
    // 0x997640: SetupParameters(GeoTokenUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x997640: mov             x4, x1
    //     0x997644: mov             x3, x2
    //     0x997648: stur            x1, [fp, #-8]
    //     0x99764c: stur            x2, [fp, #-0x10]
    // 0x997650: CheckStackOverflow
    //     0x997650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997654: cmp             SP, x16
    //     0x997658: b.ls            #0x9976ec
    // 0x99765c: mov             x0, x3
    // 0x997660: r2 = Null
    //     0x997660: mov             x2, NULL
    // 0x997664: r1 = Null
    //     0x997664: mov             x1, NULL
    // 0x997668: r4 = 60
    //     0x997668: movz            x4, #0x3c
    // 0x99766c: tbz             w0, #0, #0x997678
    // 0x997670: r4 = LoadClassIdInstr(r0)
    //     0x997670: ldur            x4, [x0, #-1]
    //     0x997674: ubfx            x4, x4, #0xc, #0x14
    // 0x997678: r17 = 13755
    //     0x997678: movz            x17, #0x35bb
    // 0x99767c: cmp             x4, x17
    // 0x997680: b.eq            #0x997698
    // 0x997684: r8 = User
    //     0x997684: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5438] Type: User
    //     0x997688: ldr             x8, [x8, #0x438]
    // 0x99768c: r3 = Null
    //     0x99768c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc56c0] Null
    //     0x997690: ldr             x3, [x3, #0x6c0]
    // 0x997694: r0 = User()
    //     0x997694: bl              #0x429598  ; IsType_User_Stub
    // 0x997698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99769c: ldr             x0, [x0, #0x2a08]
    // 0x9976a0: r16 = Sentinel
    //     0x9976a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9976a4: cmp             x0, x16
    // 0x9976a8: b.ne            #0x9976b8
    // 0x9976ac: r2 = bkashMapServiceLocator
    //     0x9976ac: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x9976b0: ldr             x2, [x2, #0x828]
    // 0x9976b4: r0 = InitLateStaticField()
    //     0x9976b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9976b8: r16 = <NearbyServicesRepository>
    //     0x9976b8: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0x9976bc: ldr             x16, [x16, #0x8f0]
    // 0x9976c0: stp             x0, x16, [SP]
    // 0x9976c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9976c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9976c8: r0 = call()
    //     0x9976c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9976cc: mov             x1, x0
    // 0x9976d0: ldur            x0, [fp, #-8]
    // 0x9976d4: LoadField: r3 = r0->field_f
    //     0x9976d4: ldur            x3, [x0, #0xf]
    // 0x9976d8: ldur            x2, [fp, #-0x10]
    // 0x9976dc: r0 = fetchGeoToken()
    //     0x9976dc: bl              #0x997740  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchGeoToken
    // 0x9976e0: LeaveFrame
    //     0x9976e0: mov             SP, fp
    //     0x9976e4: ldp             fp, lr, [SP], #0x10
    // 0x9976e8: ret
    //     0x9976e8: ret             
    // 0x9976ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9976ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9976f0: b               #0x99765c
  }
  Future<Either<GeoToken, ErrorDataModel>> call(GeoTokenUseCase, User) {
    // ** addr: 0x99770c, size: 0x4c
    // 0x99770c: EnterFrame
    //     0x99770c: stp             fp, lr, [SP, #-0x10]!
    //     0x997710: mov             fp, SP
    // 0x997714: CheckStackOverflow
    //     0x997714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997718: cmp             SP, x16
    //     0x99771c: b.ls            #0x997738
    // 0x997720: ldr             x1, [fp, #0x18]
    // 0x997724: ldr             x2, [fp, #0x10]
    // 0x997728: r0 = call()
    //     0x997728: bl              #0x997634  ; [package:bkash_map/src/domain/use_cases/geo_token_usecase.dart] GeoTokenUseCase::call
    // 0x99772c: LeaveFrame
    //     0x99772c: mov             SP, fp
    //     0x997730: ldp             fp, lr, [SP], #0x10
    // 0x997734: ret
    //     0x997734: ret             
    // 0x997738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x997738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99773c: b               #0x997720
  }
}
