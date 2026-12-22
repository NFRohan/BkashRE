// lib: , url: package:savings_domain/src/use_cases/get_all_product_schemes_use_case.dart

// class id: 1056204, size: 0x8
class :: {
}

// class id: 760, size: 0x28, field offset: 0x10
class GetAllProductSchemesUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<SavingsProduct>> call(GetAllProductSchemesUseCase, [dynamic]) async {
    // ** addr: 0xf82568, size: 0x58
    // 0xf82568: EnterFrame
    //     0xf82568: stp             fp, lr, [SP, #-0x10]!
    //     0xf8256c: mov             fp, SP
    // 0xf82570: AllocStack(0x10)
    //     0xf82570: sub             SP, SP, #0x10
    // 0xf82574: SetupParameters(GetAllProductSchemesUseCase this /* r1 => r1, fp-0x10 */)
    //     0xf82574: stur            NULL, [fp, #-8]
    //     0xf82578: stur            x1, [fp, #-0x10]
    // 0xf8257c: CheckStackOverflow
    //     0xf8257c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82580: cmp             SP, x16
    //     0xf82584: b.ls            #0xf825b8
    // 0xf82588: InitAsync() -> Future<List<SavingsProduct>>
    //     0xf82588: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc8b8] TypeArguments: <List<SavingsProduct>>
    //     0xf8258c: ldr             x0, [x0, #0x8b8]
    //     0xf82590: bl              #0x1d29c  ; InitAsyncStub
    // 0xf82594: ldur            x0, [fp, #-0x10]
    // 0xf82598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf82598: ldur            x1, [x0, #0x17]
    // 0xf8259c: LoadField: r2 = r0->field_f
    //     0xf8259c: ldur            x2, [x0, #0xf]
    // 0xf825a0: LoadField: r3 = r0->field_1f
    //     0xf825a0: ldur            x3, [x0, #0x1f]
    // 0xf825a4: r0 = getAllProductSchemes()
    //     0xf825a4: bl              #0xf82628  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getAllProductSchemes
    // 0xf825a8: mov             x1, x0
    // 0xf825ac: stur            x1, [fp, #-0x10]
    // 0xf825b0: r0 = Await()
    //     0xf825b0: bl              #0x1d044  ; AwaitStub
    // 0xf825b4: r0 = ReturnAsync()
    //     0xf825b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xf825b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf825b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf825bc: b               #0xf82588
  }
  Future<List<SavingsProduct>> call(GetAllProductSchemesUseCase, [dynamic]) {
    // ** addr: 0xf825c0, size: 0x68
    // 0xf825c0: EnterFrame
    //     0xf825c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf825c4: mov             fp, SP
    // 0xf825c8: AllocStack(0x8)
    //     0xf825c8: sub             SP, SP, #8
    // 0xf825cc: LoadField: r0 = r4->field_1f
    //     0xf825cc: ldur            x0, [x4, #0x1f]
    // 0xf825d0: sub             x1, x0, #2
    // 0xf825d4: add             x0, fp, x1, lsl #2
    // 0xf825d8: ldr             x0, [x0, #0x10]
    // 0xf825dc: cmp             x1, #2
    // 0xf825e0: b.lt            #0xf825f4
    // 0xf825e4: add             x2, fp, x1, lsl #2
    // 0xf825e8: ldr             x2, [x2, #8]
    // 0xf825ec: mov             x1, x2
    // 0xf825f0: b               #0xf825f8
    // 0xf825f4: r1 = Null
    //     0xf825f4: mov             x1, NULL
    // 0xf825f8: CheckStackOverflow
    //     0xf825f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf825fc: cmp             SP, x16
    //     0xf82600: b.ls            #0xf82620
    // 0xf82604: str             x1, [SP]
    // 0xf82608: mov             x1, x0
    // 0xf8260c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf8260c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf82610: r0 = call()
    //     0xf82610: bl              #0xf82568  ; [package:savings_domain/src/use_cases/get_all_product_schemes_use_case.dart] GetAllProductSchemesUseCase::call
    // 0xf82614: LeaveFrame
    //     0xf82614: mov             SP, fp
    //     0xf82618: ldp             fp, lr, [SP], #0x10
    // 0xf8261c: ret
    //     0xf8261c: ret             
    // 0xf82620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82624: b               #0xf82604
  }
}
