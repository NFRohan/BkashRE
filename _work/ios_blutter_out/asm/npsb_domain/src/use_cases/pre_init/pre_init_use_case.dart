// lib: , url: package:npsb_domain/src/use_cases/pre_init/pre_init_use_case.dart

// class id: 1055285, size: 0x8
class :: {
}

// class id: 10874, size: 0x18, field offset: 0x10
//   const constructor, 
class PreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreInit, ErrorData>> call(PreInitUseCase, PreInitInput) async {
    // ** addr: 0xa62a18, size: 0x98
    // 0xa62a18: EnterFrame
    //     0xa62a18: stp             fp, lr, [SP, #-0x10]!
    //     0xa62a1c: mov             fp, SP
    // 0xa62a20: AllocStack(0x18)
    //     0xa62a20: sub             SP, SP, #0x18
    // 0xa62a24: SetupParameters(PreInitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa62a24: stur            NULL, [fp, #-8]
    //     0xa62a28: mov             x4, x1
    //     0xa62a2c: mov             x3, x2
    //     0xa62a30: stur            x1, [fp, #-0x10]
    //     0xa62a34: stur            x2, [fp, #-0x18]
    // 0xa62a38: CheckStackOverflow
    //     0xa62a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62a3c: cmp             SP, x16
    //     0xa62a40: b.ls            #0xa62aa8
    // 0xa62a44: mov             x0, x3
    // 0xa62a48: r2 = Null
    //     0xa62a48: mov             x2, NULL
    // 0xa62a4c: r1 = Null
    //     0xa62a4c: mov             x1, NULL
    // 0xa62a50: r4 = 60
    //     0xa62a50: movz            x4, #0x3c
    // 0xa62a54: tbz             w0, #0, #0xa62a60
    // 0xa62a58: r4 = LoadClassIdInstr(r0)
    //     0xa62a58: ldur            x4, [x0, #-1]
    //     0xa62a5c: ubfx            x4, x4, #0xc, #0x14
    // 0xa62a60: cmp             x4, #0x627
    // 0xa62a64: b.eq            #0xa62a7c
    // 0xa62a68: r8 = PreInitInput
    //     0xa62a68: add             x8, PP, #0x65, lsl #12  ; [pp+0x65450] Type: PreInitInput
    //     0xa62a6c: ldr             x8, [x8, #0x450]
    // 0xa62a70: r3 = Null
    //     0xa62a70: add             x3, PP, #0x65, lsl #12  ; [pp+0x65458] Null
    //     0xa62a74: ldr             x3, [x3, #0x458]
    // 0xa62a78: r0 = PreInitInput()
    //     0xa62a78: bl              #0xa62cbc  ; IsType_PreInitInput_Stub
    // 0xa62a7c: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xa62a7c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xa62a80: ldr             x0, [x0, #0xc80]
    //     0xa62a84: bl              #0x1d29c  ; InitAsyncStub
    // 0xa62a88: ldur            x0, [fp, #-0x10]
    // 0xa62a8c: LoadField: r1 = r0->field_f
    //     0xa62a8c: ldur            x1, [x0, #0xf]
    // 0xa62a90: ldur            x2, [fp, #-0x18]
    // 0xa62a94: r0 = preInit()
    //     0xa62a94: bl              #0xa62afc  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::preInit
    // 0xa62a98: mov             x1, x0
    // 0xa62a9c: stur            x1, [fp, #-0x10]
    // 0xa62aa0: r0 = Await()
    //     0xa62aa0: bl              #0x1d044  ; AwaitStub
    // 0xa62aa4: r0 = ReturnAsync()
    //     0xa62aa4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa62aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62aac: b               #0xa62a44
  }
  Future<Either<PreInit, ErrorData>> call(PreInitUseCase, PreInitInput) {
    // ** addr: 0xa62ac8, size: 0x4c
    // 0xa62ac8: EnterFrame
    //     0xa62ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xa62acc: mov             fp, SP
    // 0xa62ad0: CheckStackOverflow
    //     0xa62ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62ad4: cmp             SP, x16
    //     0xa62ad8: b.ls            #0xa62af4
    // 0xa62adc: ldr             x1, [fp, #0x18]
    // 0xa62ae0: ldr             x2, [fp, #0x10]
    // 0xa62ae4: r0 = call()
    //     0xa62ae4: bl              #0xa62a18  ; [package:npsb_domain/src/use_cases/pre_init/pre_init_use_case.dart] PreInitUseCase::call
    // 0xa62ae8: LeaveFrame
    //     0xa62ae8: mov             SP, fp
    //     0xa62aec: ldp             fp, lr, [SP], #0x10
    // 0xa62af0: ret
    //     0xa62af0: ret             
    // 0xa62af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62af8: b               #0xa62adc
  }
}
