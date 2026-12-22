// lib: , url: package:insurance_domain/src/use_cases/pre_init_use_case.dart

// class id: 1054310, size: 0x8
class :: {
}

// class id: 10909, size: 0x18, field offset: 0x10
//   const constructor, 
class PreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreInit, ErrorData>> call(PreInitUseCase, PreInitInput) async {
    // ** addr: 0xa01d68, size: 0x98
    // 0xa01d68: EnterFrame
    //     0xa01d68: stp             fp, lr, [SP, #-0x10]!
    //     0xa01d6c: mov             fp, SP
    // 0xa01d70: AllocStack(0x18)
    //     0xa01d70: sub             SP, SP, #0x18
    // 0xa01d74: SetupParameters(PreInitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa01d74: stur            NULL, [fp, #-8]
    //     0xa01d78: mov             x4, x1
    //     0xa01d7c: mov             x3, x2
    //     0xa01d80: stur            x1, [fp, #-0x10]
    //     0xa01d84: stur            x2, [fp, #-0x18]
    // 0xa01d88: CheckStackOverflow
    //     0xa01d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01d8c: cmp             SP, x16
    //     0xa01d90: b.ls            #0xa01df8
    // 0xa01d94: mov             x0, x3
    // 0xa01d98: r2 = Null
    //     0xa01d98: mov             x2, NULL
    // 0xa01d9c: r1 = Null
    //     0xa01d9c: mov             x1, NULL
    // 0xa01da0: r4 = 60
    //     0xa01da0: movz            x4, #0x3c
    // 0xa01da4: tbz             w0, #0, #0xa01db0
    // 0xa01da8: r4 = LoadClassIdInstr(r0)
    //     0xa01da8: ldur            x4, [x0, #-1]
    //     0xa01dac: ubfx            x4, x4, #0xc, #0x14
    // 0xa01db0: cmp             x4, #0x8b6
    // 0xa01db4: b.eq            #0xa01dcc
    // 0xa01db8: r8 = PreInitInput
    //     0xa01db8: add             x8, PP, #0x57, lsl #12  ; [pp+0x57f58] Type: PreInitInput
    //     0xa01dbc: ldr             x8, [x8, #0xf58]
    // 0xa01dc0: r3 = Null
    //     0xa01dc0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57f60] Null
    //     0xa01dc4: ldr             x3, [x3, #0xf60]
    // 0xa01dc8: r0 = PreInitInput()
    //     0xa01dc8: bl              #0xa02068  ; IsType_PreInitInput_Stub
    // 0xa01dcc: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xa01dcc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xa01dd0: ldr             x0, [x0, #0xc80]
    //     0xa01dd4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa01dd8: ldur            x0, [fp, #-0x10]
    // 0xa01ddc: LoadField: r1 = r0->field_f
    //     0xa01ddc: ldur            x1, [x0, #0xf]
    // 0xa01de0: ldur            x2, [fp, #-0x18]
    // 0xa01de4: r0 = preInit()
    //     0xa01de4: bl              #0xa01e4c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::preInit
    // 0xa01de8: mov             x1, x0
    // 0xa01dec: stur            x1, [fp, #-0x10]
    // 0xa01df0: r0 = Await()
    //     0xa01df0: bl              #0x1d044  ; AwaitStub
    // 0xa01df4: r0 = ReturnAsync()
    //     0xa01df4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa01df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01dfc: b               #0xa01d94
  }
  Future<Either<PreInit, ErrorData>> call(PreInitUseCase, PreInitInput) {
    // ** addr: 0xa01e18, size: 0x4c
    // 0xa01e18: EnterFrame
    //     0xa01e18: stp             fp, lr, [SP, #-0x10]!
    //     0xa01e1c: mov             fp, SP
    // 0xa01e20: CheckStackOverflow
    //     0xa01e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01e24: cmp             SP, x16
    //     0xa01e28: b.ls            #0xa01e44
    // 0xa01e2c: ldr             x1, [fp, #0x18]
    // 0xa01e30: ldr             x2, [fp, #0x10]
    // 0xa01e34: r0 = call()
    //     0xa01e34: bl              #0xa01d68  ; [package:insurance_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0xa01e38: LeaveFrame
    //     0xa01e38: mov             SP, fp
    //     0xa01e3c: ldp             fp, lr, [SP], #0x10
    // 0xa01e40: ret
    //     0xa01e40: ret             
    // 0xa01e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01e48: b               #0xa01e2c
  }
}
