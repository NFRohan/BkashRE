// lib: , url: package:savings_domain/src/use_cases/get_savings_cancel_summery_use_case.dart

// class id: 1056206, size: 0x8
class :: {
}

// class id: 758, size: 0x28, field offset: 0x10
class GetSavingsCancelSummeryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SavingsCancelSummery?> call(GetSavingsCancelSummeryUseCase, [dynamic]) async {
    // ** addr: 0xbadd58, size: 0x58
    // 0xbadd58: EnterFrame
    //     0xbadd58: stp             fp, lr, [SP, #-0x10]!
    //     0xbadd5c: mov             fp, SP
    // 0xbadd60: AllocStack(0x10)
    //     0xbadd60: sub             SP, SP, #0x10
    // 0xbadd64: SetupParameters(GetSavingsCancelSummeryUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbadd64: stur            NULL, [fp, #-8]
    //     0xbadd68: stur            x1, [fp, #-0x10]
    // 0xbadd6c: CheckStackOverflow
    //     0xbadd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbadd70: cmp             SP, x16
    //     0xbadd74: b.ls            #0xbadda8
    // 0xbadd78: InitAsync() -> Future<SavingsCancelSummery?>
    //     0xbadd78: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb88a8] TypeArguments: <SavingsCancelSummery?>
    //     0xbadd7c: ldr             x0, [x0, #0x8a8]
    //     0xbadd80: bl              #0x1d29c  ; InitAsyncStub
    // 0xbadd84: ldur            x0, [fp, #-0x10]
    // 0xbadd88: LoadField: r1 = r0->field_f
    //     0xbadd88: ldur            x1, [x0, #0xf]
    // 0xbadd8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbadd8c: ldur            x2, [x0, #0x17]
    // 0xbadd90: LoadField: r3 = r0->field_1f
    //     0xbadd90: ldur            x3, [x0, #0x1f]
    // 0xbadd94: r0 = getSavingsCancelSummery()
    //     0xbadd94: bl              #0xbade18  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsCancelSummery
    // 0xbadd98: mov             x1, x0
    // 0xbadd9c: stur            x1, [fp, #-0x10]
    // 0xbadda0: r0 = Await()
    //     0xbadda0: bl              #0x1d044  ; AwaitStub
    // 0xbadda4: r0 = ReturnAsync()
    //     0xbadda4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbadda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbadda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaddac: b               #0xbadd78
  }
  Future<SavingsCancelSummery?> call(GetSavingsCancelSummeryUseCase, [dynamic]) {
    // ** addr: 0xbaddb0, size: 0x68
    // 0xbaddb0: EnterFrame
    //     0xbaddb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbaddb4: mov             fp, SP
    // 0xbaddb8: AllocStack(0x8)
    //     0xbaddb8: sub             SP, SP, #8
    // 0xbaddbc: LoadField: r0 = r4->field_1f
    //     0xbaddbc: ldur            x0, [x4, #0x1f]
    // 0xbaddc0: sub             x1, x0, #2
    // 0xbaddc4: add             x0, fp, x1, lsl #2
    // 0xbaddc8: ldr             x0, [x0, #0x10]
    // 0xbaddcc: cmp             x1, #2
    // 0xbaddd0: b.lt            #0xbadde4
    // 0xbaddd4: add             x2, fp, x1, lsl #2
    // 0xbaddd8: ldr             x2, [x2, #8]
    // 0xbadddc: mov             x1, x2
    // 0xbadde0: b               #0xbadde8
    // 0xbadde4: r1 = Null
    //     0xbadde4: mov             x1, NULL
    // 0xbadde8: CheckStackOverflow
    //     0xbadde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaddec: cmp             SP, x16
    //     0xbaddf0: b.ls            #0xbade10
    // 0xbaddf4: str             x1, [SP]
    // 0xbaddf8: mov             x1, x0
    // 0xbaddfc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbaddfc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbade00: r0 = call()
    //     0xbade00: bl              #0xbadd58  ; [package:savings_domain/src/use_cases/get_savings_cancel_summery_use_case.dart] GetSavingsCancelSummeryUseCase::call
    // 0xbade04: LeaveFrame
    //     0xbade04: mov             SP, fp
    //     0xbade08: ldp             fp, lr, [SP], #0x10
    // 0xbade0c: ret
    //     0xbade0c: ret             
    // 0xbade10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbade10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbade14: b               #0xbaddf4
  }
}
