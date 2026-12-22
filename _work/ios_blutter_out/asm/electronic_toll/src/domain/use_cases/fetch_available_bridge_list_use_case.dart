// lib: , url: package:electronic_toll/src/domain/use_cases/fetch_available_bridge_list_use_case.dart

// class id: 1052369, size: 0x8
class :: {
}

// class id: 10060, size: 0x10, field offset: 0x8
class FetchAvailableBridgeUseCase extends Object {

  Future<Either<BridgeList, ErrorData>> call(FetchAvailableBridgeUseCase) {
    // ** addr: 0xb22978, size: 0x34
    // 0xb22978: EnterFrame
    //     0xb22978: stp             fp, lr, [SP, #-0x10]!
    //     0xb2297c: mov             fp, SP
    // 0xb22980: CheckStackOverflow
    //     0xb22980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22984: cmp             SP, x16
    //     0xb22988: b.ls            #0xb229a4
    // 0xb2298c: LoadField: r0 = r1->field_7
    //     0xb2298c: ldur            x0, [x1, #7]
    // 0xb22990: mov             x1, x0
    // 0xb22994: r0 = fetchAllBridges()
    //     0xb22994: bl              #0xb22a18  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchAllBridges
    // 0xb22998: LeaveFrame
    //     0xb22998: mov             SP, fp
    //     0xb2299c: ldp             fp, lr, [SP], #0x10
    // 0xb229a0: ret
    //     0xb229a0: ret             
    // 0xb229a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb229a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb229a8: b               #0xb2298c
  }
  Future<Either<BridgeList, ErrorData>> call(FetchAvailableBridgeUseCase) {
    // ** addr: 0xb229c4, size: 0x48
    // 0xb229c4: EnterFrame
    //     0xb229c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb229c8: mov             fp, SP
    // 0xb229cc: CheckStackOverflow
    //     0xb229cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb229d0: cmp             SP, x16
    //     0xb229d4: b.ls            #0xb229ec
    // 0xb229d8: ldr             x1, [fp, #0x10]
    // 0xb229dc: r0 = call()
    //     0xb229dc: bl              #0xb22978  ; [package:electronic_toll/src/domain/use_cases/fetch_available_bridge_list_use_case.dart] FetchAvailableBridgeUseCase::call
    // 0xb229e0: LeaveFrame
    //     0xb229e0: mov             SP, fp
    //     0xb229e4: ldp             fp, lr, [SP], #0x10
    // 0xb229e8: ret
    //     0xb229e8: ret             
    // 0xb229ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb229ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb229f0: b               #0xb229d8
  }
}
