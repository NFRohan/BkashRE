// lib: , url: package:savings_domain/src/use_cases/create_etin_use_case.dart

// class id: 1056201, size: 0x8
class :: {
}

// class id: 763, size: 0x28, field offset: 0x10
class CreateEtinUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(CreateEtinUseCase, [dynamic]) async {
    // ** addr: 0x8dedf0, size: 0x54
    // 0x8dedf0: EnterFrame
    //     0x8dedf0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dedf4: mov             fp, SP
    // 0x8dedf8: AllocStack(0x10)
    //     0x8dedf8: sub             SP, SP, #0x10
    // 0x8dedfc: SetupParameters(CreateEtinUseCase this /* r1 => r1, fp-0x10 */)
    //     0x8dedfc: stur            NULL, [fp, #-8]
    //     0x8dee00: stur            x1, [fp, #-0x10]
    // 0x8dee04: CheckStackOverflow
    //     0x8dee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dee08: cmp             SP, x16
    //     0x8dee0c: b.ls            #0x8dee3c
    // 0x8dee10: InitAsync() -> Future<bool>
    //     0x8dee10: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x8dee14: bl              #0x1d29c  ; InitAsyncStub
    // 0x8dee18: ldur            x0, [fp, #-0x10]
    // 0x8dee1c: LoadField: r1 = r0->field_1f
    //     0x8dee1c: ldur            x1, [x0, #0x1f]
    // 0x8dee20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8dee20: ldur            x2, [x0, #0x17]
    // 0x8dee24: LoadField: r3 = r0->field_f
    //     0x8dee24: ldur            x3, [x0, #0xf]
    // 0x8dee28: r0 = createEtin()
    //     0x8dee28: bl              #0x8deeac  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::createEtin
    // 0x8dee2c: mov             x1, x0
    // 0x8dee30: stur            x1, [fp, #-0x10]
    // 0x8dee34: r0 = Await()
    //     0x8dee34: bl              #0x1d044  ; AwaitStub
    // 0x8dee38: r0 = ReturnAsync()
    //     0x8dee38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8dee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dee3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dee40: b               #0x8dee10
  }
  Future<bool> call(CreateEtinUseCase, [dynamic]) {
    // ** addr: 0x8dee44, size: 0x68
    // 0x8dee44: EnterFrame
    //     0x8dee44: stp             fp, lr, [SP, #-0x10]!
    //     0x8dee48: mov             fp, SP
    // 0x8dee4c: AllocStack(0x8)
    //     0x8dee4c: sub             SP, SP, #8
    // 0x8dee50: LoadField: r0 = r4->field_1f
    //     0x8dee50: ldur            x0, [x4, #0x1f]
    // 0x8dee54: sub             x1, x0, #2
    // 0x8dee58: add             x0, fp, x1, lsl #2
    // 0x8dee5c: ldr             x0, [x0, #0x10]
    // 0x8dee60: cmp             x1, #2
    // 0x8dee64: b.lt            #0x8dee78
    // 0x8dee68: add             x2, fp, x1, lsl #2
    // 0x8dee6c: ldr             x2, [x2, #8]
    // 0x8dee70: mov             x1, x2
    // 0x8dee74: b               #0x8dee7c
    // 0x8dee78: r1 = Null
    //     0x8dee78: mov             x1, NULL
    // 0x8dee7c: CheckStackOverflow
    //     0x8dee7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dee80: cmp             SP, x16
    //     0x8dee84: b.ls            #0x8deea4
    // 0x8dee88: str             x1, [SP]
    // 0x8dee8c: mov             x1, x0
    // 0x8dee90: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8dee90: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8dee94: r0 = call()
    //     0x8dee94: bl              #0x8dedf0  ; [package:savings_domain/src/use_cases/create_etin_use_case.dart] CreateEtinUseCase::call
    // 0x8dee98: LeaveFrame
    //     0x8dee98: mov             SP, fp
    //     0x8dee9c: ldp             fp, lr, [SP], #0x10
    // 0x8deea0: ret
    //     0x8deea0: ret             
    // 0x8deea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8deea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8deea8: b               #0x8dee88
  }
}
