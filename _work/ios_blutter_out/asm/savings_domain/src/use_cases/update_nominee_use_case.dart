// lib: , url: package:savings_domain/src/use_cases/update_nominee_use_case.dart

// class id: 1056221, size: 0x8
class :: {
}

// class id: 744, size: 0x38, field offset: 0x10
class UpdateNomineeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NomineeUpdateResult> call(UpdateNomineeUseCase, [dynamic]) async {
    // ** addr: 0xbb7104, size: 0x60
    // 0xbb7104: EnterFrame
    //     0xbb7104: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7108: mov             fp, SP
    // 0xbb710c: AllocStack(0x10)
    //     0xbb710c: sub             SP, SP, #0x10
    // 0xbb7110: SetupParameters(UpdateNomineeUseCase this /* r1 => r1, fp-0x10 */)
    //     0xbb7110: stur            NULL, [fp, #-8]
    //     0xbb7114: stur            x1, [fp, #-0x10]
    // 0xbb7118: CheckStackOverflow
    //     0xbb7118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb711c: cmp             SP, x16
    //     0xbb7120: b.ls            #0xbb715c
    // 0xbb7124: InitAsync() -> Future<NomineeUpdateResult>
    //     0xbb7124: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9570] TypeArguments: <NomineeUpdateResult>
    //     0xbb7128: ldr             x0, [x0, #0x570]
    //     0xbb712c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb7130: ldur            x0, [fp, #-0x10]
    // 0xbb7134: LoadField: r1 = r0->field_2f
    //     0xbb7134: ldur            x1, [x0, #0x2f]
    // 0xbb7138: LoadField: r2 = r0->field_f
    //     0xbb7138: ldur            x2, [x0, #0xf]
    // 0xbb713c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbb713c: ldur            x3, [x0, #0x17]
    // 0xbb7140: LoadField: r5 = r0->field_1f
    //     0xbb7140: ldur            x5, [x0, #0x1f]
    // 0xbb7144: LoadField: r6 = r0->field_27
    //     0xbb7144: ldur            x6, [x0, #0x27]
    // 0xbb7148: r0 = updateNominee()
    //     0xbb7148: bl              #0xbb71cc  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::updateNominee
    // 0xbb714c: mov             x1, x0
    // 0xbb7150: stur            x1, [fp, #-0x10]
    // 0xbb7154: r0 = Await()
    //     0xbb7154: bl              #0x1d044  ; AwaitStub
    // 0xbb7158: r0 = ReturnAsync()
    //     0xbb7158: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb715c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb715c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7160: b               #0xbb7124
  }
  Future<NomineeUpdateResult> call(UpdateNomineeUseCase, [dynamic]) {
    // ** addr: 0xbb7164, size: 0x68
    // 0xbb7164: EnterFrame
    //     0xbb7164: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7168: mov             fp, SP
    // 0xbb716c: AllocStack(0x8)
    //     0xbb716c: sub             SP, SP, #8
    // 0xbb7170: LoadField: r0 = r4->field_1f
    //     0xbb7170: ldur            x0, [x4, #0x1f]
    // 0xbb7174: sub             x1, x0, #2
    // 0xbb7178: add             x0, fp, x1, lsl #2
    // 0xbb717c: ldr             x0, [x0, #0x10]
    // 0xbb7180: cmp             x1, #2
    // 0xbb7184: b.lt            #0xbb7198
    // 0xbb7188: add             x2, fp, x1, lsl #2
    // 0xbb718c: ldr             x2, [x2, #8]
    // 0xbb7190: mov             x1, x2
    // 0xbb7194: b               #0xbb719c
    // 0xbb7198: r1 = Null
    //     0xbb7198: mov             x1, NULL
    // 0xbb719c: CheckStackOverflow
    //     0xbb719c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb71a0: cmp             SP, x16
    //     0xbb71a4: b.ls            #0xbb71c4
    // 0xbb71a8: str             x1, [SP]
    // 0xbb71ac: mov             x1, x0
    // 0xbb71b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbb71b0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbb71b4: r0 = call()
    //     0xbb71b4: bl              #0xbb7104  ; [package:savings_domain/src/use_cases/update_nominee_use_case.dart] UpdateNomineeUseCase::call
    // 0xbb71b8: LeaveFrame
    //     0xbb71b8: mov             SP, fp
    //     0xbb71bc: ldp             fp, lr, [SP], #0x10
    // 0xbb71c0: ret
    //     0xbb71c0: ret             
    // 0xbb71c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb71c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb71c8: b               #0xbb71a8
  }
}
