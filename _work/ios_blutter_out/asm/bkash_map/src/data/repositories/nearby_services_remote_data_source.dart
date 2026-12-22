// lib: , url: package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart

// class id: 1048908, size: 0x8
class :: {
}

// class id: 13779, size: 0x8, field offset: 0x8
abstract class NearbyServicesRemoteDataSource extends Object {
}

// class id: 13780, size: 0x8, field offset: 0x8
class NearbyServicesRemoteDataSourceImpl extends NearbyServicesRemoteDataSource {

  _ _getHeaders(/* No info */) {
    // ** addr: 0x238f80, size: 0xb4
    // 0x238f80: EnterFrame
    //     0x238f80: stp             fp, lr, [SP, #-0x10]!
    //     0x238f84: mov             fp, SP
    // 0x238f88: AllocStack(0x20)
    //     0x238f88: sub             SP, SP, #0x20
    // 0x238f8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x238f8c: mov             x0, x2
    //     0x238f90: stur            x2, [fp, #-8]
    // 0x238f94: CheckStackOverflow
    //     0x238f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238f98: cmp             SP, x16
    //     0x238f9c: b.ls            #0x23902c
    // 0x238fa0: r1 = Null
    //     0x238fa0: mov             x1, NULL
    // 0x238fa4: r2 = 4
    //     0x238fa4: movz            x2, #0x4
    // 0x238fa8: r0 = AllocateArray()
    //     0x238fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x238fac: stur            x0, [fp, #-0x10]
    // 0x238fb0: r16 = "Authorization"
    //     0x238fb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x238fb4: ldr             x16, [x16, #0xbb8]
    // 0x238fb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x238fb8: stur            x16, [x0, #0x17]
    // 0x238fbc: r1 = Null
    //     0x238fbc: mov             x1, NULL
    // 0x238fc0: r2 = 4
    //     0x238fc0: movz            x2, #0x4
    // 0x238fc4: r0 = AllocateArray()
    //     0x238fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x238fc8: r16 = "Bearer "
    //     0x238fc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x238fcc: ldr             x16, [x16, #0xbb0]
    // 0x238fd0: ArrayStore: r0[0] = r16  ; List_8
    //     0x238fd0: stur            x16, [x0, #0x17]
    // 0x238fd4: ldur            x1, [fp, #-8]
    // 0x238fd8: StoreField: r0->field_1f = r1
    //     0x238fd8: stur            x1, [x0, #0x1f]
    // 0x238fdc: str             x0, [SP]
    // 0x238fe0: r0 = _interpolate()
    //     0x238fe0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x238fe4: ldur            x1, [fp, #-0x10]
    // 0x238fe8: add             x25, x1, #0x1f
    // 0x238fec: str             x0, [x25]
    // 0x238ff0: tbz             w0, #0, #0x23900c
    // 0x238ff4: ldurb           w16, [x1, #-1]
    // 0x238ff8: ldurb           w17, [x0, #-1]
    // 0x238ffc: and             x16, x17, x16, lsr #2
    // 0x239000: tst             x16, HEAP, lsr #32
    // 0x239004: b.eq            #0x23900c
    // 0x239008: r0 = ArrayWriteBarrier()
    //     0x239008: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x23900c: r16 = <String, String>
    //     0x23900c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x239010: ldr             x16, [x16, #0xba8]
    // 0x239014: ldur            lr, [fp, #-0x10]
    // 0x239018: stp             lr, x16, [SP]
    // 0x23901c: r0 = Map._fromLiteral()
    //     0x23901c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x239020: LeaveFrame
    //     0x239020: mov             SP, fp
    //     0x239024: ldp             fp, lr, [SP], #0x10
    // 0x239028: ret
    //     0x239028: ret             
    // 0x23902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23902c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239030: b               #0x238fa0
  }
  _ getMapConfiguration(/* No info */) async {
    // ** addr: 0x99472c, size: 0xc0
    // 0x99472c: EnterFrame
    //     0x99472c: stp             fp, lr, [SP, #-0x10]!
    //     0x994730: mov             fp, SP
    // 0x994734: AllocStack(0x30)
    //     0x994734: sub             SP, SP, #0x30
    // 0x994738: SetupParameters(NearbyServicesRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x994738: stur            NULL, [fp, #-8]
    //     0x99473c: stur            x1, [fp, #-0x10]
    //     0x994740: mov             x16, x2
    //     0x994744: mov             x2, x1
    //     0x994748: mov             x1, x16
    //     0x99474c: mov             x16, x3
    //     0x994750: mov             x3, x2
    //     0x994754: mov             x2, x16
    //     0x994758: stur            x1, [fp, #-0x18]
    //     0x99475c: stur            x2, [fp, #-0x20]
    // 0x994760: CheckStackOverflow
    //     0x994760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994764: cmp             SP, x16
    //     0x994768: b.ls            #0x9947e4
    // 0x99476c: InitAsync() -> Future<Either<MapConfigurationResponse, BaseError>>
    //     0x99476c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc54b0] TypeArguments: <Either<MapConfigurationResponse, BaseError>>
    //     0x994770: ldr             x0, [x0, #0x4b0]
    //     0x994774: bl              #0x1d29c  ; InitAsyncStub
    // 0x994778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99477c: ldr             x0, [x0, #0x2a08]
    // 0x994780: r16 = Sentinel
    //     0x994780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x994784: cmp             x0, x16
    // 0x994788: b.ne            #0x994798
    // 0x99478c: r2 = bkashMapServiceLocator
    //     0x99478c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x994790: ldr             x2, [x2, #0x828]
    // 0x994794: r0 = InitLateStaticField()
    //     0x994794: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x994798: r16 = <MapConfigurationApi>
    //     0x994798: add             x16, PP, #0x66, lsl #12  ; [pp+0x668c0] TypeArguments: <MapConfigurationApi>
    //     0x99479c: ldr             x16, [x16, #0x8c0]
    // 0x9947a0: stp             x0, x16, [SP]
    // 0x9947a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9947a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9947a8: r0 = call()
    //     0x9947a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9947ac: ldur            x1, [fp, #-0x10]
    // 0x9947b0: ldur            x2, [fp, #-0x20]
    // 0x9947b4: stur            x0, [fp, #-0x10]
    // 0x9947b8: r0 = _getHeaders()
    //     0x9947b8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x9947bc: str             x0, [SP]
    // 0x9947c0: ldur            x1, [fp, #-0x10]
    // 0x9947c4: ldur            x2, [fp, #-0x18]
    // 0x9947c8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9947c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9947cc: ldr             x4, [x4, #0xaa0]
    // 0x9947d0: r0 = post()
    //     0x9947d0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9947d4: mov             x1, x0
    // 0x9947d8: stur            x1, [fp, #-0x10]
    // 0x9947dc: r0 = Await()
    //     0x9947dc: bl              #0x1d044  ; AwaitStub
    // 0x9947e0: r0 = ReturnAsync()
    //     0x9947e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9947e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9947e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9947e8: b               #0x99476c
  }
}
