// lib: , url: package:savings_domain/src/use_cases/get_savings_filtered_products_use_case.dart

// class id: 1056209, size: 0x8
class :: {
}

// class id: 755, size: 0x28, field offset: 0x10
class GetSavingsFilteredProductsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SavingsFilteredProducts?> call(GetSavingsFilteredProductsUseCase, [dynamic]) async {
    // ** addr: 0x8ecd60, size: 0x58
    // 0x8ecd60: EnterFrame
    //     0x8ecd60: stp             fp, lr, [SP, #-0x10]!
    //     0x8ecd64: mov             fp, SP
    // 0x8ecd68: AllocStack(0x10)
    //     0x8ecd68: sub             SP, SP, #0x10
    // 0x8ecd6c: SetupParameters(GetSavingsFilteredProductsUseCase this /* r1 => r1, fp-0x10 */)
    //     0x8ecd6c: stur            NULL, [fp, #-8]
    //     0x8ecd70: stur            x1, [fp, #-0x10]
    // 0x8ecd74: CheckStackOverflow
    //     0x8ecd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ecd78: cmp             SP, x16
    //     0x8ecd7c: b.ls            #0x8ecdb0
    // 0x8ecd80: InitAsync() -> Future<SavingsFilteredProducts?>
    //     0x8ecd80: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7940] TypeArguments: <SavingsFilteredProducts?>
    //     0x8ecd84: ldr             x0, [x0, #0x940]
    //     0x8ecd88: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ecd8c: ldur            x0, [fp, #-0x10]
    // 0x8ecd90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ecd90: ldur            x1, [x0, #0x17]
    // 0x8ecd94: LoadField: r2 = r0->field_1f
    //     0x8ecd94: ldur            x2, [x0, #0x1f]
    // 0x8ecd98: LoadField: r3 = r0->field_f
    //     0x8ecd98: ldur            x3, [x0, #0xf]
    // 0x8ecd9c: r0 = getFilteredProducts()
    //     0x8ecd9c: bl              #0x8ece20  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getFilteredProducts
    // 0x8ecda0: mov             x1, x0
    // 0x8ecda4: stur            x1, [fp, #-0x10]
    // 0x8ecda8: r0 = Await()
    //     0x8ecda8: bl              #0x1d044  ; AwaitStub
    // 0x8ecdac: r0 = ReturnAsync()
    //     0x8ecdac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8ecdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ecdb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ecdb4: b               #0x8ecd80
  }
  Future<SavingsFilteredProducts?> call(GetSavingsFilteredProductsUseCase, [dynamic]) {
    // ** addr: 0x8ecdb8, size: 0x68
    // 0x8ecdb8: EnterFrame
    //     0x8ecdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ecdbc: mov             fp, SP
    // 0x8ecdc0: AllocStack(0x8)
    //     0x8ecdc0: sub             SP, SP, #8
    // 0x8ecdc4: LoadField: r0 = r4->field_1f
    //     0x8ecdc4: ldur            x0, [x4, #0x1f]
    // 0x8ecdc8: sub             x1, x0, #2
    // 0x8ecdcc: add             x0, fp, x1, lsl #2
    // 0x8ecdd0: ldr             x0, [x0, #0x10]
    // 0x8ecdd4: cmp             x1, #2
    // 0x8ecdd8: b.lt            #0x8ecdec
    // 0x8ecddc: add             x2, fp, x1, lsl #2
    // 0x8ecde0: ldr             x2, [x2, #8]
    // 0x8ecde4: mov             x1, x2
    // 0x8ecde8: b               #0x8ecdf0
    // 0x8ecdec: r1 = Null
    //     0x8ecdec: mov             x1, NULL
    // 0x8ecdf0: CheckStackOverflow
    //     0x8ecdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ecdf4: cmp             SP, x16
    //     0x8ecdf8: b.ls            #0x8ece18
    // 0x8ecdfc: str             x1, [SP]
    // 0x8ece00: mov             x1, x0
    // 0x8ece04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8ece04: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8ece08: r0 = call()
    //     0x8ece08: bl              #0x8ecd60  ; [package:savings_domain/src/use_cases/get_savings_filtered_products_use_case.dart] GetSavingsFilteredProductsUseCase::call
    // 0x8ece0c: LeaveFrame
    //     0x8ece0c: mov             SP, fp
    //     0x8ece10: ldp             fp, lr, [SP], #0x10
    // 0x8ece14: ret
    //     0x8ece14: ret             
    // 0x8ece18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ece18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ece1c: b               #0x8ecdfc
  }
}
