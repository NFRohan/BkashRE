// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/add_money_linked_finalize_use_case.dart

// class id: 1049430, size: 0x8
class :: {
}

// class id: 13178, size: 0x18, field offset: 0x10
//   const constructor, 
class AddMoneyLinkedFinalizeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AddMoneyLinkedAccountFinalize?> call(AddMoneyLinkedFinalizeUseCase, AddMoneyLinkedAccountFinalizeModel) async {
    // ** addr: 0x552ddc, size: 0xac
    // 0x552ddc: EnterFrame
    //     0x552ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x552de0: mov             fp, SP
    // 0x552de4: AllocStack(0x18)
    //     0x552de4: sub             SP, SP, #0x18
    // 0x552de8: SetupParameters(AddMoneyLinkedFinalizeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x552de8: stur            NULL, [fp, #-8]
    //     0x552dec: mov             x4, x1
    //     0x552df0: mov             x3, x2
    //     0x552df4: stur            x1, [fp, #-0x10]
    //     0x552df8: stur            x2, [fp, #-0x18]
    // 0x552dfc: CheckStackOverflow
    //     0x552dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552e00: cmp             SP, x16
    //     0x552e04: b.ls            #0x552e80
    // 0x552e08: mov             x0, x3
    // 0x552e0c: r2 = Null
    //     0x552e0c: mov             x2, NULL
    // 0x552e10: r1 = Null
    //     0x552e10: mov             x1, NULL
    // 0x552e14: r4 = 60
    //     0x552e14: movz            x4, #0x3c
    // 0x552e18: tbz             w0, #0, #0x552e24
    // 0x552e1c: r4 = LoadClassIdInstr(r0)
    //     0x552e1c: ldur            x4, [x0, #-1]
    //     0x552e20: ubfx            x4, x4, #0xc, #0x14
    // 0x552e24: r17 = 12933
    //     0x552e24: movz            x17, #0x3285
    // 0x552e28: cmp             x4, x17
    // 0x552e2c: b.eq            #0x552e44
    // 0x552e30: r8 = AddMoneyLinkedAccountFinalizeModel
    //     0x552e30: add             x8, PP, #0x25, lsl #12  ; [pp+0x25bf0] Type: AddMoneyLinkedAccountFinalizeModel
    //     0x552e34: ldr             x8, [x8, #0xbf0]
    // 0x552e38: r3 = Null
    //     0x552e38: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bf8] Null
    //     0x552e3c: ldr             x3, [x3, #0xbf8]
    // 0x552e40: r0 = AddMoneyLinkedAccountFinalizeModel()
    //     0x552e40: bl              #0x552f04  ; IsType_AddMoneyLinkedAccountFinalizeModel_Stub
    // 0x552e44: InitAsync() -> Future<AddMoneyLinkedAccountFinalize?>
    //     0x552e44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c08] TypeArguments: <AddMoneyLinkedAccountFinalize?>
    //     0x552e48: ldr             x0, [x0, #0xc08]
    //     0x552e4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x552e50: ldur            x0, [fp, #-0x10]
    // 0x552e54: LoadField: r1 = r0->field_f
    //     0x552e54: ldur            x1, [x0, #0xf]
    // 0x552e58: r0 = LoadClassIdInstr(r1)
    //     0x552e58: ldur            x0, [x1, #-1]
    //     0x552e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x552e60: ldur            x2, [fp, #-0x18]
    // 0x552e64: r0 = GDT[cid_x0 + -0xff8]()
    //     0x552e64: sub             lr, x0, #0xff8
    //     0x552e68: ldr             lr, [x21, lr, lsl #3]
    //     0x552e6c: blr             lr
    // 0x552e70: mov             x1, x0
    // 0x552e74: stur            x1, [fp, #-0x10]
    // 0x552e78: r0 = Await()
    //     0x552e78: bl              #0x1d044  ; AwaitStub
    // 0x552e7c: r0 = ReturnAsync()
    //     0x552e7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x552e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552e84: b               #0x552e08
  }
  Future<AddMoneyLinkedAccountFinalize?> call(AddMoneyLinkedFinalizeUseCase, AddMoneyLinkedAccountFinalizeModel) {
    // ** addr: 0x552ea0, size: 0x4c
    // 0x552ea0: EnterFrame
    //     0x552ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x552ea4: mov             fp, SP
    // 0x552ea8: CheckStackOverflow
    //     0x552ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552eac: cmp             SP, x16
    //     0x552eb0: b.ls            #0x552ecc
    // 0x552eb4: ldr             x1, [fp, #0x18]
    // 0x552eb8: ldr             x2, [fp, #0x10]
    // 0x552ebc: r0 = call()
    //     0x552ebc: bl              #0x552ddc  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_money_linked_finalize_use_case.dart] AddMoneyLinkedFinalizeUseCase::call
    // 0x552ec0: LeaveFrame
    //     0x552ec0: mov             SP, fp
    //     0x552ec4: ldp             fp, lr, [SP], #0x10
    // 0x552ec8: ret
    //     0x552ec8: ret             
    // 0x552ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552ed0: b               #0x552eb4
  }
}
