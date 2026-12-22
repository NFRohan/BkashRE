// lib: , url: package:savings_domain/src/use_cases/update_etin_use_case.dart

// class id: 1056220, size: 0x8
class :: {
}

// class id: 745, size: 0x28, field offset: 0x10
class UpdateEtinUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(UpdateEtinUseCase, [dynamic]) async {
    // ** addr: 0x8de984, size: 0x54
    // 0x8de984: EnterFrame
    //     0x8de984: stp             fp, lr, [SP, #-0x10]!
    //     0x8de988: mov             fp, SP
    // 0x8de98c: AllocStack(0x10)
    //     0x8de98c: sub             SP, SP, #0x10
    // 0x8de990: SetupParameters(UpdateEtinUseCase this /* r1 => r1, fp-0x10 */)
    //     0x8de990: stur            NULL, [fp, #-8]
    //     0x8de994: stur            x1, [fp, #-0x10]
    // 0x8de998: CheckStackOverflow
    //     0x8de998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de99c: cmp             SP, x16
    //     0x8de9a0: b.ls            #0x8de9d0
    // 0x8de9a4: InitAsync() -> Future<bool>
    //     0x8de9a4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8de9a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8de9ac: ldur            x0, [fp, #-0x10]
    // 0x8de9b0: LoadField: r1 = r0->field_1f
    //     0x8de9b0: ldur            x1, [x0, #0x1f]
    // 0x8de9b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8de9b4: ldur            x2, [x0, #0x17]
    // 0x8de9b8: LoadField: r3 = r0->field_f
    //     0x8de9b8: ldur            x3, [x0, #0xf]
    // 0x8de9bc: r0 = updateEtin()
    //     0x8de9bc: bl              #0x8dea40  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::updateEtin
    // 0x8de9c0: mov             x1, x0
    // 0x8de9c4: stur            x1, [fp, #-0x10]
    // 0x8de9c8: r0 = Await()
    //     0x8de9c8: bl              #0x1d044  ; AwaitStub
    // 0x8de9cc: r0 = ReturnAsync()
    //     0x8de9cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8de9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de9d4: b               #0x8de9a4
  }
  Future<bool> call(UpdateEtinUseCase, [dynamic]) {
    // ** addr: 0x8de9d8, size: 0x68
    // 0x8de9d8: EnterFrame
    //     0x8de9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8de9dc: mov             fp, SP
    // 0x8de9e0: AllocStack(0x8)
    //     0x8de9e0: sub             SP, SP, #8
    // 0x8de9e4: LoadField: r0 = r4->field_1f
    //     0x8de9e4: ldur            x0, [x4, #0x1f]
    // 0x8de9e8: sub             x1, x0, #2
    // 0x8de9ec: add             x0, fp, x1, lsl #2
    // 0x8de9f0: ldr             x0, [x0, #0x10]
    // 0x8de9f4: cmp             x1, #2
    // 0x8de9f8: b.lt            #0x8dea0c
    // 0x8de9fc: add             x2, fp, x1, lsl #2
    // 0x8dea00: ldr             x2, [x2, #8]
    // 0x8dea04: mov             x1, x2
    // 0x8dea08: b               #0x8dea10
    // 0x8dea0c: r1 = Null
    //     0x8dea0c: mov             x1, NULL
    // 0x8dea10: CheckStackOverflow
    //     0x8dea10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dea14: cmp             SP, x16
    //     0x8dea18: b.ls            #0x8dea38
    // 0x8dea1c: str             x1, [SP]
    // 0x8dea20: mov             x1, x0
    // 0x8dea24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8dea24: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8dea28: r0 = call()
    //     0x8dea28: bl              #0x8de984  ; [package:savings_domain/src/use_cases/update_etin_use_case.dart] UpdateEtinUseCase::call
    // 0x8dea2c: LeaveFrame
    //     0x8dea2c: mov             SP, fp
    //     0x8dea30: ldp             fp, lr, [SP], #0x10
    // 0x8dea34: ret
    //     0x8dea34: ret             
    // 0x8dea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dea38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dea3c: b               #0x8dea1c
  }
}
