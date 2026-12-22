// lib: , url: package:loan/src/domain/use_cases/pre_init_use_case.dart

// class id: 1054606, size: 0x8
class :: {
}

// class id: 10889, size: 0x18, field offset: 0x10
//   const constructor, 
class PreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreInit, ErrorData>> call(PreInitUseCase, NoInput) async {
    // ** addr: 0x5a43d8, size: 0x8c
    // 0x5a43d8: EnterFrame
    //     0x5a43d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a43dc: mov             fp, SP
    // 0x5a43e0: AllocStack(0x10)
    //     0x5a43e0: sub             SP, SP, #0x10
    // 0x5a43e4: SetupParameters(PreInitUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x5a43e4: stur            NULL, [fp, #-8]
    //     0x5a43e8: mov             x3, x1
    //     0x5a43ec: mov             x0, x2
    //     0x5a43f0: stur            x1, [fp, #-0x10]
    // 0x5a43f4: CheckStackOverflow
    //     0x5a43f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a43f8: cmp             SP, x16
    //     0x5a43fc: b.ls            #0x5a445c
    // 0x5a4400: r2 = Null
    //     0x5a4400: mov             x2, NULL
    // 0x5a4404: r1 = Null
    //     0x5a4404: mov             x1, NULL
    // 0x5a4408: r4 = 60
    //     0x5a4408: movz            x4, #0x3c
    // 0x5a440c: tbz             w0, #0, #0x5a4418
    // 0x5a4410: r4 = LoadClassIdInstr(r0)
    //     0x5a4410: ldur            x4, [x0, #-1]
    //     0x5a4414: ubfx            x4, x4, #0xc, #0x14
    // 0x5a4418: cmp             x4, #0x854
    // 0x5a441c: b.eq            #0x5a4434
    // 0x5a4420: r8 = NoInput
    //     0x5a4420: add             x8, PP, #0x55, lsl #12  ; [pp+0x55b98] Type: NoInput
    //     0x5a4424: ldr             x8, [x8, #0xb98]
    // 0x5a4428: r3 = Null
    //     0x5a4428: add             x3, PP, #0x55, lsl #12  ; [pp+0x55c70] Null
    //     0x5a442c: ldr             x3, [x3, #0xc70]
    // 0x5a4430: r0 = NoInput()
    //     0x5a4430: bl              #0x5a3444  ; IsType_NoInput_Stub
    // 0x5a4434: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0x5a4434: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0x5a4438: ldr             x0, [x0, #0xc80]
    //     0x5a443c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a4440: ldur            x0, [fp, #-0x10]
    // 0x5a4444: LoadField: r1 = r0->field_f
    //     0x5a4444: ldur            x1, [x0, #0xf]
    // 0x5a4448: r0 = preInit()
    //     0x5a4448: bl              #0x5a458c  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preInit
    // 0x5a444c: mov             x1, x0
    // 0x5a4450: stur            x1, [fp, #-0x10]
    // 0x5a4454: r0 = Await()
    //     0x5a4454: bl              #0x1d044  ; AwaitStub
    // 0x5a4458: r0 = ReturnAsync()
    //     0x5a4458: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a445c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4460: b               #0x5a4400
  }
  Future<Either<PreInit, ErrorData>> call(PreInitUseCase, NoInput) {
    // ** addr: 0x5a447c, size: 0x4c
    // 0x5a447c: EnterFrame
    //     0x5a447c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4480: mov             fp, SP
    // 0x5a4484: CheckStackOverflow
    //     0x5a4484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4488: cmp             SP, x16
    //     0x5a448c: b.ls            #0x5a44a8
    // 0x5a4490: ldr             x1, [fp, #0x18]
    // 0x5a4494: ldr             x2, [fp, #0x10]
    // 0x5a4498: r0 = call()
    //     0x5a4498: bl              #0x5a43d8  ; [package:loan/src/domain/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0x5a449c: LeaveFrame
    //     0x5a449c: mov             SP, fp
    //     0x5a44a0: ldp             fp, lr, [SP], #0x10
    // 0x5a44a4: ret
    //     0x5a44a4: ret             
    // 0x5a44a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a44a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a44ac: b               #0x5a4490
  }
}
