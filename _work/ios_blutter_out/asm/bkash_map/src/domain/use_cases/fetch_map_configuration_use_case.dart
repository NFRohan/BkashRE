// lib: , url: package:bkash_map/src/domain/use_cases/fetch_map_configuration_use_case.dart

// class id: 1048932, size: 0x8
class :: {
}

// class id: 13751, size: 0x20, field offset: 0x10
class FetchMapConfigurationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<MapConfiguration?> call(FetchMapConfigurationUseCase, User) async {
    // ** addr: 0x993e78, size: 0xd8
    // 0x993e78: EnterFrame
    //     0x993e78: stp             fp, lr, [SP, #-0x10]!
    //     0x993e7c: mov             fp, SP
    // 0x993e80: AllocStack(0x28)
    //     0x993e80: sub             SP, SP, #0x28
    // 0x993e84: SetupParameters(FetchMapConfigurationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x993e84: stur            NULL, [fp, #-8]
    //     0x993e88: mov             x4, x1
    //     0x993e8c: mov             x3, x2
    //     0x993e90: stur            x1, [fp, #-0x10]
    //     0x993e94: stur            x2, [fp, #-0x18]
    // 0x993e98: CheckStackOverflow
    //     0x993e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993e9c: cmp             SP, x16
    //     0x993ea0: b.ls            #0x993f48
    // 0x993ea4: mov             x0, x3
    // 0x993ea8: r2 = Null
    //     0x993ea8: mov             x2, NULL
    // 0x993eac: r1 = Null
    //     0x993eac: mov             x1, NULL
    // 0x993eb0: r4 = 60
    //     0x993eb0: movz            x4, #0x3c
    // 0x993eb4: tbz             w0, #0, #0x993ec0
    // 0x993eb8: r4 = LoadClassIdInstr(r0)
    //     0x993eb8: ldur            x4, [x0, #-1]
    //     0x993ebc: ubfx            x4, x4, #0xc, #0x14
    // 0x993ec0: r17 = 13755
    //     0x993ec0: movz            x17, #0x35bb
    // 0x993ec4: cmp             x4, x17
    // 0x993ec8: b.eq            #0x993ee0
    // 0x993ecc: r8 = User
    //     0x993ecc: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5438] Type: User
    //     0x993ed0: ldr             x8, [x8, #0x438]
    // 0x993ed4: r3 = Null
    //     0x993ed4: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5440] Null
    //     0x993ed8: ldr             x3, [x3, #0x440]
    // 0x993edc: r0 = User()
    //     0x993edc: bl              #0x429598  ; IsType_User_Stub
    // 0x993ee0: InitAsync() -> Future<MapConfiguration?>
    //     0x993ee0: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5450] TypeArguments: <MapConfiguration?>
    //     0x993ee4: ldr             x0, [x0, #0x450]
    //     0x993ee8: bl              #0x1d29c  ; InitAsyncStub
    // 0x993eec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x993ef0: ldr             x0, [x0, #0x2a08]
    // 0x993ef4: r16 = Sentinel
    //     0x993ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x993ef8: cmp             x0, x16
    // 0x993efc: b.ne            #0x993f0c
    // 0x993f00: r2 = bkashMapServiceLocator
    //     0x993f00: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x993f04: ldr             x2, [x2, #0x828]
    // 0x993f08: r0 = InitLateStaticField()
    //     0x993f08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x993f0c: r16 = <NearbyServicesRepository>
    //     0x993f0c: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0x993f10: ldr             x16, [x16, #0x8f0]
    // 0x993f14: stp             x0, x16, [SP]
    // 0x993f18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x993f18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x993f1c: r0 = call()
    //     0x993f1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x993f20: mov             x1, x0
    // 0x993f24: ldur            x0, [fp, #-0x10]
    // 0x993f28: LoadField: r2 = r0->field_f
    //     0x993f28: ldur            x2, [x0, #0xf]
    // 0x993f2c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x993f2c: ldur            x5, [x0, #0x17]
    // 0x993f30: ldur            x3, [fp, #-0x18]
    // 0x993f34: r0 = fetchMapConfiguration()
    //     0x993f34: bl              #0x993f9c  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchMapConfiguration
    // 0x993f38: mov             x1, x0
    // 0x993f3c: stur            x1, [fp, #-0x10]
    // 0x993f40: r0 = Await()
    //     0x993f40: bl              #0x1d044  ; AwaitStub
    // 0x993f44: r0 = ReturnAsync()
    //     0x993f44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x993f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993f4c: b               #0x993ea4
  }
  Future<MapConfiguration?> call(FetchMapConfigurationUseCase, User) {
    // ** addr: 0x993f68, size: 0x4c
    // 0x993f68: EnterFrame
    //     0x993f68: stp             fp, lr, [SP, #-0x10]!
    //     0x993f6c: mov             fp, SP
    // 0x993f70: CheckStackOverflow
    //     0x993f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993f74: cmp             SP, x16
    //     0x993f78: b.ls            #0x993f94
    // 0x993f7c: ldr             x1, [fp, #0x18]
    // 0x993f80: ldr             x2, [fp, #0x10]
    // 0x993f84: r0 = call()
    //     0x993f84: bl              #0x993e78  ; [package:bkash_map/src/domain/use_cases/fetch_map_configuration_use_case.dart] FetchMapConfigurationUseCase::call
    // 0x993f88: LeaveFrame
    //     0x993f88: mov             SP, fp
    //     0x993f8c: ldp             fp, lr, [SP], #0x10
    // 0x993f90: ret
    //     0x993f90: ret             
    // 0x993f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993f98: b               #0x993f7c
  }
}
