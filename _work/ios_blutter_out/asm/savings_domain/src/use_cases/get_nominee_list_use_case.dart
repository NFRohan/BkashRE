// lib: , url: package:savings_domain/src/use_cases/get_nominee_list_use_case.dart

// class id: 1056205, size: 0x8
class :: {
}

// class id: 759, size: 0x20, field offset: 0x10
class GetNomineeListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<NomineeEntity>?> call(GetNomineeListUseCase, [dynamic]) async {
    // ** addr: 0xbb7cb0, size: 0x54
    // 0xbb7cb0: EnterFrame
    //     0xbb7cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7cb4: mov             fp, SP
    // 0xbb7cb8: AllocStack(0x10)
    //     0xbb7cb8: sub             SP, SP, #0x10
    // 0xbb7cbc: SetupParameters(GetNomineeListUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbb7cbc: stur            NULL, [fp, #-8]
    //     0xbb7cc0: stur            x1, [fp, #-0x10]
    // 0xbb7cc4: CheckStackOverflow
    //     0xbb7cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7cc8: cmp             SP, x16
    //     0xbb7ccc: b.ls            #0xbb7cfc
    // 0xbb7cd0: InitAsync() -> Future<List<NomineeEntity>?>
    //     0xbb7cd0: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9720] TypeArguments: <List<NomineeEntity>?>
    //     0xbb7cd4: ldr             x0, [x0, #0x720]
    //     0xbb7cd8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb7cdc: ldur            x0, [fp, #-0x10]
    // 0xbb7ce0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb7ce0: ldur            x1, [x0, #0x17]
    // 0xbb7ce4: LoadField: r2 = r0->field_f
    //     0xbb7ce4: ldur            x2, [x0, #0xf]
    // 0xbb7ce8: r0 = getNomineeList()
    //     0xbb7ce8: bl              #0xbb7d6c  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getNomineeList
    // 0xbb7cec: mov             x1, x0
    // 0xbb7cf0: stur            x1, [fp, #-0x10]
    // 0xbb7cf4: r0 = Await()
    //     0xbb7cf4: bl              #0x1d044  ; AwaitStub
    // 0xbb7cf8: r0 = ReturnAsync()
    //     0xbb7cf8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb7cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7d00: b               #0xbb7cd0
  }
  Future<List<NomineeEntity>?> call(GetNomineeListUseCase, [dynamic]) {
    // ** addr: 0xbb7d04, size: 0x68
    // 0xbb7d04: EnterFrame
    //     0xbb7d04: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7d08: mov             fp, SP
    // 0xbb7d0c: AllocStack(0x8)
    //     0xbb7d0c: sub             SP, SP, #8
    // 0xbb7d10: LoadField: r0 = r4->field_1f
    //     0xbb7d10: ldur            x0, [x4, #0x1f]
    // 0xbb7d14: sub             x1, x0, #2
    // 0xbb7d18: add             x0, fp, x1, lsl #2
    // 0xbb7d1c: ldr             x0, [x0, #0x10]
    // 0xbb7d20: cmp             x1, #2
    // 0xbb7d24: b.lt            #0xbb7d38
    // 0xbb7d28: add             x2, fp, x1, lsl #2
    // 0xbb7d2c: ldr             x2, [x2, #8]
    // 0xbb7d30: mov             x1, x2
    // 0xbb7d34: b               #0xbb7d3c
    // 0xbb7d38: r1 = Null
    //     0xbb7d38: mov             x1, NULL
    // 0xbb7d3c: CheckStackOverflow
    //     0xbb7d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7d40: cmp             SP, x16
    //     0xbb7d44: b.ls            #0xbb7d64
    // 0xbb7d48: str             x1, [SP]
    // 0xbb7d4c: mov             x1, x0
    // 0xbb7d50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbb7d50: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbb7d54: r0 = call()
    //     0xbb7d54: bl              #0xbb7cb0  ; [package:savings_domain/src/use_cases/get_nominee_list_use_case.dart] GetNomineeListUseCase::call
    // 0xbb7d58: LeaveFrame
    //     0xbb7d58: mov             SP, fp
    //     0xbb7d5c: ldp             fp, lr, [SP], #0x10
    // 0xbb7d60: ret
    //     0xbb7d60: ret             
    // 0xbb7d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7d68: b               #0xbb7d48
  }
}
