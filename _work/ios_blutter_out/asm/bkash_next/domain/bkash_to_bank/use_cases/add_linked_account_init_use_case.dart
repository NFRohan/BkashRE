// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/add_linked_account_init_use_case.dart

// class id: 1049429, size: 0x8
class :: {
}

// class id: 13179, size: 0x18, field offset: 0x10
//   const constructor, 
class AddLinkedAccountInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LinkedAccountInitModel?> call(AddLinkedAccountInitUseCase, LinkedAccountAddBeneficiaryModel) async {
    // ** addr: 0x5540c0, size: 0xac
    // 0x5540c0: EnterFrame
    //     0x5540c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5540c4: mov             fp, SP
    // 0x5540c8: AllocStack(0x18)
    //     0x5540c8: sub             SP, SP, #0x18
    // 0x5540cc: SetupParameters(AddLinkedAccountInitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5540cc: stur            NULL, [fp, #-8]
    //     0x5540d0: mov             x4, x1
    //     0x5540d4: mov             x3, x2
    //     0x5540d8: stur            x1, [fp, #-0x10]
    //     0x5540dc: stur            x2, [fp, #-0x18]
    // 0x5540e0: CheckStackOverflow
    //     0x5540e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5540e4: cmp             SP, x16
    //     0x5540e8: b.ls            #0x554164
    // 0x5540ec: mov             x0, x3
    // 0x5540f0: r2 = Null
    //     0x5540f0: mov             x2, NULL
    // 0x5540f4: r1 = Null
    //     0x5540f4: mov             x1, NULL
    // 0x5540f8: r4 = 60
    //     0x5540f8: movz            x4, #0x3c
    // 0x5540fc: tbz             w0, #0, #0x554108
    // 0x554100: r4 = LoadClassIdInstr(r0)
    //     0x554100: ldur            x4, [x0, #-1]
    //     0x554104: ubfx            x4, x4, #0xc, #0x14
    // 0x554108: r17 = 12929
    //     0x554108: movz            x17, #0x3281
    // 0x55410c: cmp             x4, x17
    // 0x554110: b.eq            #0x554128
    // 0x554114: r8 = LinkedAccountAddBeneficiaryModel
    //     0x554114: add             x8, PP, #0x25, lsl #12  ; [pp+0x25cc8] Type: LinkedAccountAddBeneficiaryModel
    //     0x554118: ldr             x8, [x8, #0xcc8]
    // 0x55411c: r3 = Null
    //     0x55411c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25cd0] Null
    //     0x554120: ldr             x3, [x3, #0xcd0]
    // 0x554124: r0 = LinkedAccountAddBeneficiaryModel()
    //     0x554124: bl              #0x5541e8  ; IsType_LinkedAccountAddBeneficiaryModel_Stub
    // 0x554128: InitAsync() -> Future<LinkedAccountInitModel?>
    //     0x554128: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ce0] TypeArguments: <LinkedAccountInitModel?>
    //     0x55412c: ldr             x0, [x0, #0xce0]
    //     0x554130: bl              #0x1d29c  ; InitAsyncStub
    // 0x554134: ldur            x0, [fp, #-0x10]
    // 0x554138: LoadField: r1 = r0->field_f
    //     0x554138: ldur            x1, [x0, #0xf]
    // 0x55413c: r0 = LoadClassIdInstr(r1)
    //     0x55413c: ldur            x0, [x1, #-1]
    //     0x554140: ubfx            x0, x0, #0xc, #0x14
    // 0x554144: ldur            x2, [fp, #-0x18]
    // 0x554148: r0 = GDT[cid_x0 + -0xffb]()
    //     0x554148: sub             lr, x0, #0xffb
    //     0x55414c: ldr             lr, [x21, lr, lsl #3]
    //     0x554150: blr             lr
    // 0x554154: mov             x1, x0
    // 0x554158: stur            x1, [fp, #-0x10]
    // 0x55415c: r0 = Await()
    //     0x55415c: bl              #0x1d044  ; AwaitStub
    // 0x554160: r0 = ReturnAsync()
    //     0x554160: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x554164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554168: b               #0x5540ec
  }
  Future<LinkedAccountInitModel?> call(AddLinkedAccountInitUseCase, LinkedAccountAddBeneficiaryModel) {
    // ** addr: 0x554184, size: 0x4c
    // 0x554184: EnterFrame
    //     0x554184: stp             fp, lr, [SP, #-0x10]!
    //     0x554188: mov             fp, SP
    // 0x55418c: CheckStackOverflow
    //     0x55418c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554190: cmp             SP, x16
    //     0x554194: b.ls            #0x5541b0
    // 0x554198: ldr             x1, [fp, #0x18]
    // 0x55419c: ldr             x2, [fp, #0x10]
    // 0x5541a0: r0 = call()
    //     0x5541a0: bl              #0x5540c0  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_linked_account_init_use_case.dart] AddLinkedAccountInitUseCase::call
    // 0x5541a4: LeaveFrame
    //     0x5541a4: mov             SP, fp
    //     0x5541a8: ldp             fp, lr, [SP], #0x10
    // 0x5541ac: ret
    //     0x5541ac: ret             
    // 0x5541b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5541b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5541b4: b               #0x554198
  }
}
