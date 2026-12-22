// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/delete_beneficiary_use_case.dart

// class id: 1049432, size: 0x8
class :: {
}

// class id: 13176, size: 0x18, field offset: 0x10
//   const constructor, 
class DeleteBeneficiaryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(DeleteBeneficiaryUseCase, UserBeneficiary) {
    // ** addr: 0x4b50e4, size: 0x4c
    // 0x4b50e4: EnterFrame
    //     0x4b50e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b50e8: mov             fp, SP
    // 0x4b50ec: CheckStackOverflow
    //     0x4b50ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b50f0: cmp             SP, x16
    //     0x4b50f4: b.ls            #0x4b5110
    // 0x4b50f8: ldr             x1, [fp, #0x18]
    // 0x4b50fc: ldr             x2, [fp, #0x10]
    // 0x4b5100: r0 = call()
    //     0x4b5100: bl              #0x4b5118  ; [package:bkash_next/domain/bkash_to_bank/use_cases/delete_beneficiary_use_case.dart] DeleteBeneficiaryUseCase::call
    // 0x4b5104: LeaveFrame
    //     0x4b5104: mov             SP, fp
    //     0x4b5108: ldp             fp, lr, [SP], #0x10
    // 0x4b510c: ret
    //     0x4b510c: ret             
    // 0x4b5110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5114: b               #0x4b50f8
  }
  Future<bool> call(DeleteBeneficiaryUseCase, UserBeneficiary) async {
    // ** addr: 0x4b5118, size: 0xa8
    // 0x4b5118: EnterFrame
    //     0x4b5118: stp             fp, lr, [SP, #-0x10]!
    //     0x4b511c: mov             fp, SP
    // 0x4b5120: AllocStack(0x18)
    //     0x4b5120: sub             SP, SP, #0x18
    // 0x4b5124: SetupParameters(DeleteBeneficiaryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4b5124: stur            NULL, [fp, #-8]
    //     0x4b5128: mov             x4, x1
    //     0x4b512c: mov             x3, x2
    //     0x4b5130: stur            x1, [fp, #-0x10]
    //     0x4b5134: stur            x2, [fp, #-0x18]
    // 0x4b5138: CheckStackOverflow
    //     0x4b5138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b513c: cmp             SP, x16
    //     0x4b5140: b.ls            #0x4b51b8
    // 0x4b5144: mov             x0, x3
    // 0x4b5148: r2 = Null
    //     0x4b5148: mov             x2, NULL
    // 0x4b514c: r1 = Null
    //     0x4b514c: mov             x1, NULL
    // 0x4b5150: r4 = 60
    //     0x4b5150: movz            x4, #0x3c
    // 0x4b5154: tbz             w0, #0, #0x4b5160
    // 0x4b5158: r4 = LoadClassIdInstr(r0)
    //     0x4b5158: ldur            x4, [x0, #-1]
    //     0x4b515c: ubfx            x4, x4, #0xc, #0x14
    // 0x4b5160: r17 = 12922
    //     0x4b5160: movz            x17, #0x327a
    // 0x4b5164: cmp             x4, x17
    // 0x4b5168: b.eq            #0x4b5180
    // 0x4b516c: r8 = UserBeneficiary
    //     0x4b516c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b5b8] Type: UserBeneficiary
    //     0x4b5170: ldr             x8, [x8, #0x5b8]
    // 0x4b5174: r3 = Null
    //     0x4b5174: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b5c0] Null
    //     0x4b5178: ldr             x3, [x3, #0x5c0]
    // 0x4b517c: r0 = UserBeneficiary()
    //     0x4b517c: bl              #0x4b51c0  ; IsType_UserBeneficiary_Stub
    // 0x4b5180: InitAsync() -> Future<bool>
    //     0x4b5180: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4b5184: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b5188: ldur            x0, [fp, #-0x10]
    // 0x4b518c: LoadField: r1 = r0->field_f
    //     0x4b518c: ldur            x1, [x0, #0xf]
    // 0x4b5190: r0 = LoadClassIdInstr(r1)
    //     0x4b5190: ldur            x0, [x1, #-1]
    //     0x4b5194: ubfx            x0, x0, #0xc, #0x14
    // 0x4b5198: ldur            x2, [fp, #-0x18]
    // 0x4b519c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x4b519c: sub             lr, x0, #0xfef
    //     0x4b51a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4b51a4: blr             lr
    // 0x4b51a8: mov             x1, x0
    // 0x4b51ac: stur            x1, [fp, #-0x10]
    // 0x4b51b0: r0 = Await()
    //     0x4b51b0: bl              #0x1d044  ; AwaitStub
    // 0x4b51b4: r0 = ReturnAsync()
    //     0x4b51b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4b51b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b51b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b51bc: b               #0x4b5144
  }
}
