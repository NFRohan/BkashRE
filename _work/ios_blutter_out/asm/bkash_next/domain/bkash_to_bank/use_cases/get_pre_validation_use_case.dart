// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/get_pre_validation_use_case.dart

// class id: 1049437, size: 0x8
class :: {
}

// class id: 13171, size: 0x18, field offset: 0x10
//   const constructor, 
class GetPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PreValidation?> call(GetPreValidationUseCase, MoneyTransferPreValidation) {
    // ** addr: 0x5588d0, size: 0x4c
    // 0x5588d0: EnterFrame
    //     0x5588d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5588d4: mov             fp, SP
    // 0x5588d8: CheckStackOverflow
    //     0x5588d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5588dc: cmp             SP, x16
    //     0x5588e0: b.ls            #0x5588fc
    // 0x5588e4: ldr             x1, [fp, #0x18]
    // 0x5588e8: ldr             x2, [fp, #0x10]
    // 0x5588ec: r0 = call()
    //     0x5588ec: bl              #0x558904  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_pre_validation_use_case.dart] GetPreValidationUseCase::call
    // 0x5588f0: LeaveFrame
    //     0x5588f0: mov             SP, fp
    //     0x5588f4: ldp             fp, lr, [SP], #0x10
    // 0x5588f8: ret
    //     0x5588f8: ret             
    // 0x5588fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5588fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x558900: b               #0x5588e4
  }
  Future<PreValidation?> call(GetPreValidationUseCase, MoneyTransferPreValidation) async {
    // ** addr: 0x558904, size: 0xac
    // 0x558904: EnterFrame
    //     0x558904: stp             fp, lr, [SP, #-0x10]!
    //     0x558908: mov             fp, SP
    // 0x55890c: AllocStack(0x18)
    //     0x55890c: sub             SP, SP, #0x18
    // 0x558910: SetupParameters(GetPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x558910: stur            NULL, [fp, #-8]
    //     0x558914: mov             x4, x1
    //     0x558918: mov             x3, x2
    //     0x55891c: stur            x1, [fp, #-0x10]
    //     0x558920: stur            x2, [fp, #-0x18]
    // 0x558924: CheckStackOverflow
    //     0x558924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x558928: cmp             SP, x16
    //     0x55892c: b.ls            #0x5589a8
    // 0x558930: mov             x0, x3
    // 0x558934: r2 = Null
    //     0x558934: mov             x2, NULL
    // 0x558938: r1 = Null
    //     0x558938: mov             x1, NULL
    // 0x55893c: r4 = 60
    //     0x55893c: movz            x4, #0x3c
    // 0x558940: tbz             w0, #0, #0x55894c
    // 0x558944: r4 = LoadClassIdInstr(r0)
    //     0x558944: ldur            x4, [x0, #-1]
    //     0x558948: ubfx            x4, x4, #0xc, #0x14
    // 0x55894c: r17 = 12926
    //     0x55894c: movz            x17, #0x327e
    // 0x558950: cmp             x4, x17
    // 0x558954: b.eq            #0x55896c
    // 0x558958: r8 = MoneyTransferPreValidation
    //     0x558958: add             x8, PP, #0x32, lsl #12  ; [pp+0x32b10] Type: MoneyTransferPreValidation
    //     0x55895c: ldr             x8, [x8, #0xb10]
    // 0x558960: r3 = Null
    //     0x558960: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b18] Null
    //     0x558964: ldr             x3, [x3, #0xb18]
    // 0x558968: r0 = MoneyTransferPreValidation()
    //     0x558968: bl              #0x5589e0  ; IsType_MoneyTransferPreValidation_Stub
    // 0x55896c: InitAsync() -> Future<PreValidation?>
    //     0x55896c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b28] TypeArguments: <PreValidation?>
    //     0x558970: ldr             x0, [x0, #0xb28]
    //     0x558974: bl              #0x1d29c  ; InitAsyncStub
    // 0x558978: ldur            x0, [fp, #-0x10]
    // 0x55897c: LoadField: r1 = r0->field_f
    //     0x55897c: ldur            x1, [x0, #0xf]
    // 0x558980: r0 = LoadClassIdInstr(r1)
    //     0x558980: ldur            x0, [x1, #-1]
    //     0x558984: ubfx            x0, x0, #0xc, #0x14
    // 0x558988: ldur            x2, [fp, #-0x18]
    // 0x55898c: r0 = GDT[cid_x0 + -0xff0]()
    //     0x55898c: sub             lr, x0, #0xff0
    //     0x558990: ldr             lr, [x21, lr, lsl #3]
    //     0x558994: blr             lr
    // 0x558998: mov             x1, x0
    // 0x55899c: stur            x1, [fp, #-0x10]
    // 0x5589a0: r0 = Await()
    //     0x5589a0: bl              #0x1d044  ; AwaitStub
    // 0x5589a4: r0 = ReturnAsync()
    //     0x5589a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5589a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5589a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5589ac: b               #0x558930
  }
}
