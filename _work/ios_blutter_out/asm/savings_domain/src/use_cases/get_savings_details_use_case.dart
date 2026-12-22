// lib: , url: package:savings_domain/src/use_cases/get_savings_details_use_case.dart

// class id: 1056207, size: 0x8
class :: {
}

// class id: 757, size: 0x28, field offset: 0x10
class GetSavingsDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SavingsDetails?> call(GetSavingsDetailsUseCase, [dynamic]) async {
    // ** addr: 0xbaccf4, size: 0x58
    // 0xbaccf4: EnterFrame
    //     0xbaccf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaccf8: mov             fp, SP
    // 0xbaccfc: AllocStack(0x10)
    //     0xbaccfc: sub             SP, SP, #0x10
    // 0xbacd00: SetupParameters(GetSavingsDetailsUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbacd00: stur            NULL, [fp, #-8]
    //     0xbacd04: stur            x1, [fp, #-0x10]
    // 0xbacd08: CheckStackOverflow
    //     0xbacd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacd0c: cmp             SP, x16
    //     0xbacd10: b.ls            #0xbacd44
    // 0xbacd14: InitAsync() -> Future<SavingsDetails?>
    //     0xbacd14: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8818] TypeArguments: <SavingsDetails?>
    //     0xbacd18: ldr             x0, [x0, #0x818]
    //     0xbacd1c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbacd20: ldur            x0, [fp, #-0x10]
    // 0xbacd24: LoadField: r1 = r0->field_f
    //     0xbacd24: ldur            x1, [x0, #0xf]
    // 0xbacd28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbacd28: ldur            x2, [x0, #0x17]
    // 0xbacd2c: LoadField: r3 = r0->field_1f
    //     0xbacd2c: ldur            x3, [x0, #0x1f]
    // 0xbacd30: r0 = getSavingsDetails()
    //     0xbacd30: bl              #0xbacdb4  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::getSavingsDetails
    // 0xbacd34: mov             x1, x0
    // 0xbacd38: stur            x1, [fp, #-0x10]
    // 0xbacd3c: r0 = Await()
    //     0xbacd3c: bl              #0x1d044  ; AwaitStub
    // 0xbacd40: r0 = ReturnAsync()
    //     0xbacd40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbacd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacd48: b               #0xbacd14
  }
  Future<SavingsDetails?> call(GetSavingsDetailsUseCase, [dynamic]) {
    // ** addr: 0xbacd4c, size: 0x68
    // 0xbacd4c: EnterFrame
    //     0xbacd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbacd50: mov             fp, SP
    // 0xbacd54: AllocStack(0x8)
    //     0xbacd54: sub             SP, SP, #8
    // 0xbacd58: LoadField: r0 = r4->field_1f
    //     0xbacd58: ldur            x0, [x4, #0x1f]
    // 0xbacd5c: sub             x1, x0, #2
    // 0xbacd60: add             x0, fp, x1, lsl #2
    // 0xbacd64: ldr             x0, [x0, #0x10]
    // 0xbacd68: cmp             x1, #2
    // 0xbacd6c: b.lt            #0xbacd80
    // 0xbacd70: add             x2, fp, x1, lsl #2
    // 0xbacd74: ldr             x2, [x2, #8]
    // 0xbacd78: mov             x1, x2
    // 0xbacd7c: b               #0xbacd84
    // 0xbacd80: r1 = Null
    //     0xbacd80: mov             x1, NULL
    // 0xbacd84: CheckStackOverflow
    //     0xbacd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacd88: cmp             SP, x16
    //     0xbacd8c: b.ls            #0xbacdac
    // 0xbacd90: str             x1, [SP]
    // 0xbacd94: mov             x1, x0
    // 0xbacd98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbacd98: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbacd9c: r0 = call()
    //     0xbacd9c: bl              #0xbaccf4  ; [package:savings_domain/src/use_cases/get_savings_details_use_case.dart] GetSavingsDetailsUseCase::call
    // 0xbacda0: LeaveFrame
    //     0xbacda0: mov             SP, fp
    //     0xbacda4: ldp             fp, lr, [SP], #0x10
    // 0xbacda8: ret
    //     0xbacda8: ret             
    // 0xbacdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacdac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacdb0: b               #0xbacd90
  }
}
