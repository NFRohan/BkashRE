// lib: , url: package:electronic_toll/src/domain/use_cases/fetch_eligible_bridges_use_case.dart

// class id: 1052370, size: 0x8
class :: {
}

// class id: 10947, size: 0x18, field offset: 0x10
class FetchEligibleBridgesUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<EligibleBridgeList>, ErrorData>> call(FetchEligibleBridgesUseCase, FetchEligibleBridgesInput) async {
    // ** addr: 0xb23a6c, size: 0x9c
    // 0xb23a6c: EnterFrame
    //     0xb23a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23a70: mov             fp, SP
    // 0xb23a74: AllocStack(0x18)
    //     0xb23a74: sub             SP, SP, #0x18
    // 0xb23a78: SetupParameters(FetchEligibleBridgesUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb23a78: stur            NULL, [fp, #-8]
    //     0xb23a7c: mov             x4, x1
    //     0xb23a80: mov             x3, x2
    //     0xb23a84: stur            x1, [fp, #-0x10]
    //     0xb23a88: stur            x2, [fp, #-0x18]
    // 0xb23a8c: CheckStackOverflow
    //     0xb23a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23a90: cmp             SP, x16
    //     0xb23a94: b.ls            #0xb23b00
    // 0xb23a98: mov             x0, x3
    // 0xb23a9c: r2 = Null
    //     0xb23a9c: mov             x2, NULL
    // 0xb23aa0: r1 = Null
    //     0xb23aa0: mov             x1, NULL
    // 0xb23aa4: r4 = 60
    //     0xb23aa4: movz            x4, #0x3c
    // 0xb23aa8: tbz             w0, #0, #0xb23ab4
    // 0xb23aac: r4 = LoadClassIdInstr(r0)
    //     0xb23aac: ldur            x4, [x0, #-1]
    //     0xb23ab0: ubfx            x4, x4, #0xc, #0x14
    // 0xb23ab4: r17 = 10073
    //     0xb23ab4: movz            x17, #0x2759
    // 0xb23ab8: cmp             x4, x17
    // 0xb23abc: b.eq            #0xb23ad4
    // 0xb23ac0: r8 = FetchEligibleBridgesInput
    //     0xb23ac0: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4d80] Type: FetchEligibleBridgesInput
    //     0xb23ac4: ldr             x8, [x8, #0xd80]
    // 0xb23ac8: r3 = Null
    //     0xb23ac8: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4d88] Null
    //     0xb23acc: ldr             x3, [x3, #0xd88]
    // 0xb23ad0: r0 = FetchEligibleBridgesInput()
    //     0xb23ad0: bl              #0xb23e7c  ; IsType_FetchEligibleBridgesInput_Stub
    // 0xb23ad4: InitAsync() -> Future<Either<List<EligibleBridgeList>, ErrorData>>
    //     0xb23ad4: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4d98] TypeArguments: <Either<List<EligibleBridgeList>, ErrorData>>
    //     0xb23ad8: ldr             x0, [x0, #0xd98]
    //     0xb23adc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb23ae0: ldur            x0, [fp, #-0x10]
    // 0xb23ae4: LoadField: r1 = r0->field_f
    //     0xb23ae4: ldur            x1, [x0, #0xf]
    // 0xb23ae8: ldur            x2, [fp, #-0x18]
    // 0xb23aec: r0 = fetchEligibleBridges()
    //     0xb23aec: bl              #0xb23b54  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchEligibleBridges
    // 0xb23af0: mov             x1, x0
    // 0xb23af4: stur            x1, [fp, #-0x10]
    // 0xb23af8: r0 = Await()
    //     0xb23af8: bl              #0x1d044  ; AwaitStub
    // 0xb23afc: r0 = ReturnAsync()
    //     0xb23afc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb23b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23b04: b               #0xb23a98
  }
  Future<Either<List<EligibleBridgeList>, ErrorData>> call(FetchEligibleBridgesUseCase, FetchEligibleBridgesInput) {
    // ** addr: 0xb23b20, size: 0x4c
    // 0xb23b20: EnterFrame
    //     0xb23b20: stp             fp, lr, [SP, #-0x10]!
    //     0xb23b24: mov             fp, SP
    // 0xb23b28: CheckStackOverflow
    //     0xb23b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23b2c: cmp             SP, x16
    //     0xb23b30: b.ls            #0xb23b4c
    // 0xb23b34: ldr             x1, [fp, #0x18]
    // 0xb23b38: ldr             x2, [fp, #0x10]
    // 0xb23b3c: r0 = call()
    //     0xb23b3c: bl              #0xb23a6c  ; [package:electronic_toll/src/domain/use_cases/fetch_eligible_bridges_use_case.dart] FetchEligibleBridgesUseCase::call
    // 0xb23b40: LeaveFrame
    //     0xb23b40: mov             SP, fp
    //     0xb23b44: ldp             fp, lr, [SP], #0x10
    // 0xb23b48: ret
    //     0xb23b48: ret             
    // 0xb23b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23b50: b               #0xb23b34
  }
}
