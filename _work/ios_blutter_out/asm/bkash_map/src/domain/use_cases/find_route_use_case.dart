// lib: , url: package:bkash_map/src/domain/use_cases/find_route_use_case.dart

// class id: 1048936, size: 0x8
class :: {
}

// class id: 13747, size: 0x20, field offset: 0x10
class FindRouteUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RoutingEngine, ErrorDataModel>> call(FindRouteUseCase, RouteInfo) async {
    // ** addr: 0x996bd8, size: 0xd8
    // 0x996bd8: EnterFrame
    //     0x996bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x996bdc: mov             fp, SP
    // 0x996be0: AllocStack(0x28)
    //     0x996be0: sub             SP, SP, #0x28
    // 0x996be4: SetupParameters(FindRouteUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x996be4: stur            NULL, [fp, #-8]
    //     0x996be8: mov             x4, x1
    //     0x996bec: mov             x3, x2
    //     0x996bf0: stur            x1, [fp, #-0x10]
    //     0x996bf4: stur            x2, [fp, #-0x18]
    // 0x996bf8: CheckStackOverflow
    //     0x996bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996bfc: cmp             SP, x16
    //     0x996c00: b.ls            #0x996ca8
    // 0x996c04: mov             x0, x3
    // 0x996c08: r2 = Null
    //     0x996c08: mov             x2, NULL
    // 0x996c0c: r1 = Null
    //     0x996c0c: mov             x1, NULL
    // 0x996c10: r4 = 60
    //     0x996c10: movz            x4, #0x3c
    // 0x996c14: tbz             w0, #0, #0x996c20
    // 0x996c18: r4 = LoadClassIdInstr(r0)
    //     0x996c18: ldur            x4, [x0, #-1]
    //     0x996c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x996c20: r17 = 13759
    //     0x996c20: movz            x17, #0x35bf
    // 0x996c24: cmp             x4, x17
    // 0x996c28: b.eq            #0x996c40
    // 0x996c2c: r8 = RouteInfo
    //     0x996c2c: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5618] Type: RouteInfo
    //     0x996c30: ldr             x8, [x8, #0x618]
    // 0x996c34: r3 = Null
    //     0x996c34: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5620] Null
    //     0x996c38: ldr             x3, [x3, #0x620]
    // 0x996c3c: r0 = RouteInfo()
    //     0x996c3c: bl              #0x43d264  ; IsType_RouteInfo_Stub
    // 0x996c40: InitAsync() -> Future<Either<RoutingEngine, ErrorDataModel>>
    //     0x996c40: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5608] TypeArguments: <Either<RoutingEngine, ErrorDataModel>>
    //     0x996c44: ldr             x0, [x0, #0x608]
    //     0x996c48: bl              #0x1d29c  ; InitAsyncStub
    // 0x996c4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x996c50: ldr             x0, [x0, #0x2a08]
    // 0x996c54: r16 = Sentinel
    //     0x996c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x996c58: cmp             x0, x16
    // 0x996c5c: b.ne            #0x996c6c
    // 0x996c60: r2 = bkashMapServiceLocator
    //     0x996c60: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x996c64: ldr             x2, [x2, #0x828]
    // 0x996c68: r0 = InitLateStaticField()
    //     0x996c68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x996c6c: r16 = <NearbyServicesRepository>
    //     0x996c6c: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0x996c70: ldr             x16, [x16, #0x8f0]
    // 0x996c74: stp             x0, x16, [SP]
    // 0x996c78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x996c78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x996c7c: r0 = call()
    //     0x996c7c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x996c80: mov             x1, x0
    // 0x996c84: ldur            x0, [fp, #-0x10]
    // 0x996c88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x996c88: ldur            x2, [x0, #0x17]
    // 0x996c8c: LoadField: r3 = r0->field_f
    //     0x996c8c: ldur            x3, [x0, #0xf]
    // 0x996c90: ldur            x5, [fp, #-0x18]
    // 0x996c94: r0 = findRoute()
    //     0x996c94: bl              #0x996cfc  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::findRoute
    // 0x996c98: mov             x1, x0
    // 0x996c9c: stur            x1, [fp, #-0x10]
    // 0x996ca0: r0 = Await()
    //     0x996ca0: bl              #0x1d044  ; AwaitStub
    // 0x996ca4: r0 = ReturnAsync()
    //     0x996ca4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x996ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996cac: b               #0x996c04
  }
  Future<Either<RoutingEngine, ErrorDataModel>> call(FindRouteUseCase, RouteInfo) {
    // ** addr: 0x996cc8, size: 0x4c
    // 0x996cc8: EnterFrame
    //     0x996cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x996ccc: mov             fp, SP
    // 0x996cd0: CheckStackOverflow
    //     0x996cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x996cd4: cmp             SP, x16
    //     0x996cd8: b.ls            #0x996cf4
    // 0x996cdc: ldr             x1, [fp, #0x18]
    // 0x996ce0: ldr             x2, [fp, #0x10]
    // 0x996ce4: r0 = call()
    //     0x996ce4: bl              #0x996bd8  ; [package:bkash_map/src/domain/use_cases/find_route_use_case.dart] FindRouteUseCase::call
    // 0x996ce8: LeaveFrame
    //     0x996ce8: mov             SP, fp
    //     0x996cec: ldp             fp, lr, [SP], #0x10
    // 0x996cf0: ret
    //     0x996cf0: ret             
    // 0x996cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996cf8: b               #0x996cdc
  }
}
