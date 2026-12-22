// lib: , url: package:electronic_toll/src/domain/use_cases/fetch_registered_vehicle_list_use_case.dart

// class id: 1052372, size: 0x8
class :: {
}

// class id: 10058, size: 0x10, field offset: 0x8
class FetchRegisteredVehicleListUseCase extends Object {

  Future<Either<VehicleList, ErrorData>> call(FetchRegisteredVehicleListUseCase) async {
    // ** addr: 0xb277bc, size: 0x50
    // 0xb277bc: EnterFrame
    //     0xb277bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb277c0: mov             fp, SP
    // 0xb277c4: AllocStack(0x10)
    //     0xb277c4: sub             SP, SP, #0x10
    // 0xb277c8: SetupParameters(FetchRegisteredVehicleListUseCase this /* r1 => r1, fp-0x10 */)
    //     0xb277c8: stur            NULL, [fp, #-8]
    //     0xb277cc: stur            x1, [fp, #-0x10]
    // 0xb277d0: CheckStackOverflow
    //     0xb277d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb277d4: cmp             SP, x16
    //     0xb277d8: b.ls            #0xb27804
    // 0xb277dc: InitAsync() -> Future<Either<VehicleList, ErrorData>>
    //     0xb277dc: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe44f8] TypeArguments: <Either<VehicleList, ErrorData>>
    //     0xb277e0: ldr             x0, [x0, #0x4f8]
    //     0xb277e4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb277e8: ldur            x0, [fp, #-0x10]
    // 0xb277ec: LoadField: r1 = r0->field_7
    //     0xb277ec: ldur            x1, [x0, #7]
    // 0xb277f0: r0 = fetchRegisteredVehicleList()
    //     0xb277f0: bl              #0xb27854  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchRegisteredVehicleList
    // 0xb277f4: mov             x1, x0
    // 0xb277f8: stur            x1, [fp, #-0x10]
    // 0xb277fc: r0 = Await()
    //     0xb277fc: bl              #0x1d044  ; AwaitStub
    // 0xb27800: r0 = ReturnAsync()
    //     0xb27800: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb27804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27808: b               #0xb277dc
  }
  Future<Either<VehicleList, ErrorData>> call(FetchRegisteredVehicleListUseCase) {
    // ** addr: 0xb27824, size: 0x48
    // 0xb27824: EnterFrame
    //     0xb27824: stp             fp, lr, [SP, #-0x10]!
    //     0xb27828: mov             fp, SP
    // 0xb2782c: CheckStackOverflow
    //     0xb2782c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27830: cmp             SP, x16
    //     0xb27834: b.ls            #0xb2784c
    // 0xb27838: ldr             x1, [fp, #0x10]
    // 0xb2783c: r0 = call()
    //     0xb2783c: bl              #0xb277bc  ; [package:electronic_toll/src/domain/use_cases/fetch_registered_vehicle_list_use_case.dart] FetchRegisteredVehicleListUseCase::call
    // 0xb27840: LeaveFrame
    //     0xb27840: mov             SP, fp
    //     0xb27844: ldp             fp, lr, [SP], #0x10
    // 0xb27848: ret
    //     0xb27848: ret             
    // 0xb2784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2784c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27850: b               #0xb27838
  }
}
