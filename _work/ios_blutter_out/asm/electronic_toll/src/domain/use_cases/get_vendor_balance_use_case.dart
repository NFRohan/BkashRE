// lib: , url: package:electronic_toll/src/domain/use_cases/get_vendor_balance_use_case.dart

// class id: 1052375, size: 0x8
class :: {
}

// class id: 10055, size: 0x10, field offset: 0x8
class GetVendorBalanceUseCase extends Object {

  Future<Either<VendorBalance, ErrorData>> call(GetVendorBalanceUseCase) async {
    // ** addr: 0xb27ed0, size: 0x50
    // 0xb27ed0: EnterFrame
    //     0xb27ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xb27ed4: mov             fp, SP
    // 0xb27ed8: AllocStack(0x10)
    //     0xb27ed8: sub             SP, SP, #0x10
    // 0xb27edc: SetupParameters(GetVendorBalanceUseCase this /* r1 => r1, fp-0x10 */)
    //     0xb27edc: stur            NULL, [fp, #-8]
    //     0xb27ee0: stur            x1, [fp, #-0x10]
    // 0xb27ee4: CheckStackOverflow
    //     0xb27ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27ee8: cmp             SP, x16
    //     0xb27eec: b.ls            #0xb27f18
    // 0xb27ef0: InitAsync() -> Future<Either<VendorBalance, ErrorData>>
    //     0xb27ef0: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe47a8] TypeArguments: <Either<VendorBalance, ErrorData>>
    //     0xb27ef4: ldr             x0, [x0, #0x7a8]
    //     0xb27ef8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27efc: ldur            x0, [fp, #-0x10]
    // 0xb27f00: LoadField: r1 = r0->field_7
    //     0xb27f00: ldur            x1, [x0, #7]
    // 0xb27f04: r0 = getVendorBalance()
    //     0xb27f04: bl              #0xb27f68  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getVendorBalance
    // 0xb27f08: mov             x1, x0
    // 0xb27f0c: stur            x1, [fp, #-0x10]
    // 0xb27f10: r0 = Await()
    //     0xb27f10: bl              #0x1d044  ; AwaitStub
    // 0xb27f14: r0 = ReturnAsync()
    //     0xb27f14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb27f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27f1c: b               #0xb27ef0
  }
  Future<Either<VendorBalance, ErrorData>> call(GetVendorBalanceUseCase) {
    // ** addr: 0xb27f38, size: 0x48
    // 0xb27f38: EnterFrame
    //     0xb27f38: stp             fp, lr, [SP, #-0x10]!
    //     0xb27f3c: mov             fp, SP
    // 0xb27f40: CheckStackOverflow
    //     0xb27f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27f44: cmp             SP, x16
    //     0xb27f48: b.ls            #0xb27f60
    // 0xb27f4c: ldr             x1, [fp, #0x10]
    // 0xb27f50: r0 = call()
    //     0xb27f50: bl              #0xb27ed0  ; [package:electronic_toll/src/domain/use_cases/get_vendor_balance_use_case.dart] GetVendorBalanceUseCase::call
    // 0xb27f54: LeaveFrame
    //     0xb27f54: mov             SP, fp
    //     0xb27f58: ldp             fp, lr, [SP], #0x10
    // 0xb27f5c: ret
    //     0xb27f5c: ret             
    // 0xb27f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27f64: b               #0xb27f4c
  }
}
