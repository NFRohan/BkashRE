// lib: , url: package:common_services_domain/src/use_cases/check_balance_use_case.dart

// class id: 1052139, size: 0x8
class :: {
}

// class id: 10952, size: 0x10, field offset: 0x10
abstract class CheckBalanceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<UserBalance, ErrorData>> call(CheckBalanceUseCase, UserAuthentication) async {
    // ** addr: 0xb73fd8, size: 0xa8
    // 0xb73fd8: EnterFrame
    //     0xb73fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb73fdc: mov             fp, SP
    // 0xb73fe0: AllocStack(0x18)
    //     0xb73fe0: sub             SP, SP, #0x18
    // 0xb73fe4: SetupParameters(CheckBalanceUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb73fe4: stur            NULL, [fp, #-8]
    //     0xb73fe8: mov             x4, x1
    //     0xb73fec: mov             x3, x2
    //     0xb73ff0: stur            x1, [fp, #-0x10]
    //     0xb73ff4: stur            x2, [fp, #-0x18]
    // 0xb73ff8: CheckStackOverflow
    //     0xb73ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73ffc: cmp             SP, x16
    //     0xb74000: b.ls            #0xb74078
    // 0xb74004: mov             x0, x3
    // 0xb74008: r2 = Null
    //     0xb74008: mov             x2, NULL
    // 0xb7400c: r1 = Null
    //     0xb7400c: mov             x1, NULL
    // 0xb74010: r4 = 60
    //     0xb74010: movz            x4, #0x3c
    // 0xb74014: tbz             w0, #0, #0xb74020
    // 0xb74018: r4 = LoadClassIdInstr(r0)
    //     0xb74018: ldur            x4, [x0, #-1]
    //     0xb7401c: ubfx            x4, x4, #0xc, #0x14
    // 0xb74020: r17 = 10486
    //     0xb74020: movz            x17, #0x28f6
    // 0xb74024: cmp             x4, x17
    // 0xb74028: b.eq            #0xb74040
    // 0xb7402c: r8 = UserAuthentication
    //     0xb7402c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25070] Type: UserAuthentication
    //     0xb74030: ldr             x8, [x8, #0x70]
    // 0xb74034: r3 = Null
    //     0xb74034: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5828] Null
    //     0xb74038: ldr             x3, [x3, #0x828]
    // 0xb7403c: r0 = UserAuthentication()
    //     0xb7403c: bl              #0x2b14bc  ; IsType_UserAuthentication_Stub
    // 0xb74040: InitAsync() -> Future<Either<UserBalance, ErrorData>>
    //     0xb74040: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bb0] TypeArguments: <Either<UserBalance, ErrorData>>
    //     0xb74044: ldr             x0, [x0, #0xbb0]
    //     0xb74048: bl              #0x1d29c  ; InitAsyncStub
    // 0xb7404c: ldur            x1, [fp, #-0x10]
    // 0xb74050: r0 = <anonymous closure>()
    //     0xb74050: bl              #0x1119b04  ; [package:bundle_data/config/service_locator.dart] ::<anonymous closure>
    // 0xb74054: mov             x1, x0
    // 0xb74058: ldur            x2, [fp, #-0x18]
    // 0xb7405c: r3 = "ngo-payment/product-details"
    //     0xb7405c: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4a38] "ngo-payment/product-details"
    //     0xb74060: ldr             x3, [x3, #0xa38]
    // 0xb74064: r0 = checkBalance()
    //     0xb74064: bl              #0xb740cc  ; [package:common_services_data/src/data/repositories/common_service_repository_impl.dart] CommonServiceRepositoryImpl::checkBalance
    // 0xb74068: mov             x1, x0
    // 0xb7406c: stur            x1, [fp, #-0x10]
    // 0xb74070: r0 = Await()
    //     0xb74070: bl              #0x1d044  ; AwaitStub
    // 0xb74074: r0 = ReturnAsync()
    //     0xb74074: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb74078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7407c: b               #0xb74004
  }
  Future<Either<UserBalance, ErrorData>> call(CheckBalanceUseCase, UserAuthentication) {
    // ** addr: 0xb74098, size: 0x4c
    // 0xb74098: EnterFrame
    //     0xb74098: stp             fp, lr, [SP, #-0x10]!
    //     0xb7409c: mov             fp, SP
    // 0xb740a0: CheckStackOverflow
    //     0xb740a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb740a4: cmp             SP, x16
    //     0xb740a8: b.ls            #0xb740c4
    // 0xb740ac: ldr             x1, [fp, #0x18]
    // 0xb740b0: ldr             x2, [fp, #0x10]
    // 0xb740b4: r0 = call()
    //     0xb740b4: bl              #0xb73fd8  ; [package:common_services_domain/src/use_cases/check_balance_use_case.dart] CheckBalanceUseCase::call
    // 0xb740b8: LeaveFrame
    //     0xb740b8: mov             SP, fp
    //     0xb740bc: ldp             fp, lr, [SP], #0x10
    // 0xb740c0: ret
    //     0xb740c0: ret             
    // 0xb740c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb740c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb740c8: b               #0xb740ac
  }
}
