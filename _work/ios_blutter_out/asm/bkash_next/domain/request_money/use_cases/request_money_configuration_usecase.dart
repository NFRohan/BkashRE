// lib: , url: package:bkash_next/domain/request_money/use_cases/request_money_configuration_usecase.dart

// class id: 1049818, size: 0x8
class :: {
}

// class id: 13088, size: 0x18, field offset: 0x10
class RequestMoneyConfigurationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RequestMoneyConfiguration, bool>> call(RequestMoneyConfigurationUseCase, UserAuthentication?) {
    // ** addr: 0x51ab38, size: 0x4c
    // 0x51ab38: EnterFrame
    //     0x51ab38: stp             fp, lr, [SP, #-0x10]!
    //     0x51ab3c: mov             fp, SP
    // 0x51ab40: CheckStackOverflow
    //     0x51ab40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51ab44: cmp             SP, x16
    //     0x51ab48: b.ls            #0x51ab64
    // 0x51ab4c: ldr             x1, [fp, #0x18]
    // 0x51ab50: ldr             x2, [fp, #0x10]
    // 0x51ab54: r0 = call()
    //     0x51ab54: bl              #0x51ab6c  ; [package:bkash_next/domain/request_money/use_cases/request_money_configuration_usecase.dart] RequestMoneyConfigurationUseCase::call
    // 0x51ab58: LeaveFrame
    //     0x51ab58: mov             SP, fp
    //     0x51ab5c: ldp             fp, lr, [SP], #0x10
    // 0x51ab60: ret
    //     0x51ab60: ret             
    // 0x51ab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51ab64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51ab68: b               #0x51ab4c
  }
  Future<Either<RequestMoneyConfiguration, bool>> call(RequestMoneyConfigurationUseCase, UserAuthentication?) async {
    // ** addr: 0x51ab6c, size: 0xd4
    // 0x51ab6c: EnterFrame
    //     0x51ab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x51ab70: mov             fp, SP
    // 0x51ab74: AllocStack(0x28)
    //     0x51ab74: sub             SP, SP, #0x28
    // 0x51ab78: SetupParameters(RequestMoneyConfigurationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x51ab78: stur            NULL, [fp, #-8]
    //     0x51ab7c: mov             x4, x1
    //     0x51ab80: mov             x3, x2
    //     0x51ab84: stur            x1, [fp, #-0x10]
    //     0x51ab88: stur            x2, [fp, #-0x18]
    // 0x51ab8c: CheckStackOverflow
    //     0x51ab8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51ab90: cmp             SP, x16
    //     0x51ab94: b.ls            #0x51ac38
    // 0x51ab98: mov             x0, x3
    // 0x51ab9c: r2 = Null
    //     0x51ab9c: mov             x2, NULL
    // 0x51aba0: r1 = Null
    //     0x51aba0: mov             x1, NULL
    // 0x51aba4: r4 = 60
    //     0x51aba4: movz            x4, #0x3c
    // 0x51aba8: tbz             w0, #0, #0x51abb4
    // 0x51abac: r4 = LoadClassIdInstr(r0)
    //     0x51abac: ldur            x4, [x0, #-1]
    //     0x51abb0: ubfx            x4, x4, #0xc, #0x14
    // 0x51abb4: r17 = 13048
    //     0x51abb4: movz            x17, #0x32f8
    // 0x51abb8: cmp             x4, x17
    // 0x51abbc: b.eq            #0x51abd4
    // 0x51abc0: r8 = UserAuthentication?
    //     0x51abc0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31c80] Type: UserAuthentication?
    //     0x51abc4: ldr             x8, [x8, #0xc80]
    // 0x51abc8: r3 = Null
    //     0x51abc8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33680] Null
    //     0x51abcc: ldr             x3, [x3, #0x680]
    // 0x51abd0: r0 = UserAuthentication?()
    //     0x51abd0: bl              #0x5180cc  ; IsType_UserAuthentication?_Stub
    // 0x51abd4: InitAsync() -> Future<Either<RequestMoneyConfiguration, bool>>
    //     0x51abd4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33690] TypeArguments: <Either<RequestMoneyConfiguration, bool>>
    //     0x51abd8: ldr             x0, [x0, #0x690]
    //     0x51abdc: bl              #0x1d29c  ; InitAsyncStub
    // 0x51abe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x51abe4: ldr             x0, [x0, #0x2a98]
    // 0x51abe8: r16 = Sentinel
    //     0x51abe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x51abec: cmp             x0, x16
    // 0x51abf0: b.ne            #0x51ac00
    // 0x51abf4: r2 = sl
    //     0x51abf4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x51abf8: ldr             x2, [x2, #0x478]
    // 0x51abfc: r0 = InitLateStaticField()
    //     0x51abfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x51ac00: r16 = <RequestMoneyRepository>
    //     0x51ac00: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x51ac04: ldr             x16, [x16, #0x20]
    // 0x51ac08: stp             x0, x16, [SP]
    // 0x51ac0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x51ac0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x51ac10: r0 = call()
    //     0x51ac10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x51ac14: mov             x1, x0
    // 0x51ac18: ldur            x0, [fp, #-0x10]
    // 0x51ac1c: LoadField: r3 = r0->field_f
    //     0x51ac1c: ldur            x3, [x0, #0xf]
    // 0x51ac20: ldur            x2, [fp, #-0x18]
    // 0x51ac24: r0 = getRequestMoneyConfiguration()
    //     0x51ac24: bl              #0x51ac40  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getRequestMoneyConfiguration
    // 0x51ac28: mov             x1, x0
    // 0x51ac2c: stur            x1, [fp, #-0x10]
    // 0x51ac30: r0 = Await()
    //     0x51ac30: bl              #0x1d044  ; AwaitStub
    // 0x51ac34: r0 = ReturnAsync()
    //     0x51ac34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x51ac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51ac38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51ac3c: b               #0x51ab98
  }
}
