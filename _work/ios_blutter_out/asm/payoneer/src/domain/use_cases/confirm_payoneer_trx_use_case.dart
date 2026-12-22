// lib: , url: package:payoneer/src/domain/use_cases/confirm_payoneer_trx_use_case.dart

// class id: 1055453, size: 0x8
class :: {
}

// class id: 1449, size: 0x30, field offset: 0x10
class ConfirmPayoneerTrxUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PayoneerTrxConfirm?> call(ConfirmPayoneerTrxUseCase, User) {
    // ** addr: 0xb8d658, size: 0x90
    // 0xb8d658: EnterFrame
    //     0xb8d658: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d65c: mov             fp, SP
    // 0xb8d660: AllocStack(0x10)
    //     0xb8d660: sub             SP, SP, #0x10
    // 0xb8d664: SetupParameters(ConfirmPayoneerTrxUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb8d664: mov             x4, x1
    //     0xb8d668: mov             x3, x2
    //     0xb8d66c: stur            x1, [fp, #-8]
    //     0xb8d670: stur            x2, [fp, #-0x10]
    // 0xb8d674: CheckStackOverflow
    //     0xb8d674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d678: cmp             SP, x16
    //     0xb8d67c: b.ls            #0xb8d6e0
    // 0xb8d680: mov             x0, x3
    // 0xb8d684: r2 = Null
    //     0xb8d684: mov             x2, NULL
    // 0xb8d688: r1 = Null
    //     0xb8d688: mov             x1, NULL
    // 0xb8d68c: r4 = 60
    //     0xb8d68c: movz            x4, #0x3c
    // 0xb8d690: tbz             w0, #0, #0xb8d69c
    // 0xb8d694: r4 = LoadClassIdInstr(r0)
    //     0xb8d694: ldur            x4, [x0, #-1]
    //     0xb8d698: ubfx            x4, x4, #0xc, #0x14
    // 0xb8d69c: cmp             x4, #0x5ab
    // 0xb8d6a0: b.eq            #0xb8d6b8
    // 0xb8d6a4: r8 = User
    //     0xb8d6a4: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0xb8d6a8: ldr             x8, [x8, #0xc88]
    // 0xb8d6ac: r3 = Null
    //     0xb8d6ac: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe33e0] Null
    //     0xb8d6b0: ldr             x3, [x3, #0x3e0]
    // 0xb8d6b4: r0 = User()
    //     0xb8d6b4: bl              #0x8bbb14  ; IsType_User_Stub
    // 0xb8d6b8: ldur            x0, [fp, #-8]
    // 0xb8d6bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8d6bc: ldur            x1, [x0, #0x17]
    // 0xb8d6c0: LoadField: r3 = r0->field_f
    //     0xb8d6c0: ldur            x3, [x0, #0xf]
    // 0xb8d6c4: LoadField: r5 = r0->field_1f
    //     0xb8d6c4: ldur            x5, [x0, #0x1f]
    // 0xb8d6c8: LoadField: r6 = r0->field_27
    //     0xb8d6c8: ldur            x6, [x0, #0x27]
    // 0xb8d6cc: ldur            x2, [fp, #-0x10]
    // 0xb8d6d0: r0 = confirmPayoneerTrx()
    //     0xb8d6d0: bl              #0xb8d760  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::confirmPayoneerTrx
    // 0xb8d6d4: LeaveFrame
    //     0xb8d6d4: mov             SP, fp
    //     0xb8d6d8: ldp             fp, lr, [SP], #0x10
    // 0xb8d6dc: ret
    //     0xb8d6dc: ret             
    // 0xb8d6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d6e4: b               #0xb8d680
  }
  Future<PayoneerTrxConfirm?> call(ConfirmPayoneerTrxUseCase, User) {
    // ** addr: 0xb8d700, size: 0x4c
    // 0xb8d700: EnterFrame
    //     0xb8d700: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d704: mov             fp, SP
    // 0xb8d708: CheckStackOverflow
    //     0xb8d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d70c: cmp             SP, x16
    //     0xb8d710: b.ls            #0xb8d72c
    // 0xb8d714: ldr             x1, [fp, #0x18]
    // 0xb8d718: ldr             x2, [fp, #0x10]
    // 0xb8d71c: r0 = call()
    //     0xb8d71c: bl              #0xb8d658  ; [package:payoneer/src/domain/use_cases/confirm_payoneer_trx_use_case.dart] ConfirmPayoneerTrxUseCase::call
    // 0xb8d720: LeaveFrame
    //     0xb8d720: mov             SP, fp
    //     0xb8d724: ldp             fp, lr, [SP], #0x10
    // 0xb8d728: ret
    //     0xb8d728: ret             
    // 0xb8d72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d730: b               #0xb8d714
  }
}
