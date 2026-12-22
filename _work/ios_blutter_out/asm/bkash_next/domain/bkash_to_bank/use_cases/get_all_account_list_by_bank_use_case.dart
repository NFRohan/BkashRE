// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/get_all_account_list_by_bank_use_case.dart

// class id: 1049433, size: 0x8
class :: {
}

// class id: 13175, size: 0x30, field offset: 0x10
//   const constructor, 
class GetAllAccountListByBankUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<Account>?> call(GetAllAccountListByBankUseCase, bool) async {
    // ** addr: 0x4b6c94, size: 0x168
    // 0x4b6c94: EnterFrame
    //     0x4b6c94: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6c98: mov             fp, SP
    // 0x4b6c9c: AllocStack(0x30)
    //     0x4b6c9c: sub             SP, SP, #0x30
    // 0x4b6ca0: SetupParameters(GetAllAccountListByBankUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4b6ca0: stur            NULL, [fp, #-8]
    //     0x4b6ca4: mov             x4, x1
    //     0x4b6ca8: mov             x3, x2
    //     0x4b6cac: stur            x1, [fp, #-0x10]
    //     0x4b6cb0: stur            x2, [fp, #-0x18]
    // 0x4b6cb4: CheckStackOverflow
    //     0x4b6cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6cb8: cmp             SP, x16
    //     0x4b6cbc: b.ls            #0x4b6df4
    // 0x4b6cc0: mov             x0, x3
    // 0x4b6cc4: r2 = Null
    //     0x4b6cc4: mov             x2, NULL
    // 0x4b6cc8: r1 = Null
    //     0x4b6cc8: mov             x1, NULL
    // 0x4b6ccc: r4 = 60
    //     0x4b6ccc: movz            x4, #0x3c
    // 0x4b6cd0: tbz             w0, #0, #0x4b6cdc
    // 0x4b6cd4: r4 = LoadClassIdInstr(r0)
    //     0x4b6cd4: ldur            x4, [x0, #-1]
    //     0x4b6cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x4b6cdc: cmp             x4, #0x3f
    // 0x4b6ce0: b.eq            #0x4b6cf4
    // 0x4b6ce4: r8 = bool
    //     0x4b6ce4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4b6ce8: r3 = Null
    //     0x4b6ce8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b6b0] Null
    //     0x4b6cec: ldr             x3, [x3, #0x6b0]
    // 0x4b6cf0: r0 = bool()
    //     0x4b6cf0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4b6cf4: InitAsync() -> Future<List<Account>?>
    //     0x4b6cf4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6c0] TypeArguments: <List<Account>?>
    //     0x4b6cf8: ldr             x0, [x0, #0x6c0]
    //     0x4b6cfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b6d00: ldur            x0, [fp, #-0x18]
    // 0x4b6d04: tbnz            w0, #4, #0x4b6dbc
    // 0x4b6d08: ldur            x0, [fp, #-0x10]
    // 0x4b6d0c: LoadField: r1 = r0->field_f
    //     0x4b6d0c: ldur            x1, [x0, #0xf]
    // 0x4b6d10: LoadField: r2 = r0->field_27
    //     0x4b6d10: ldur            x2, [x0, #0x27]
    // 0x4b6d14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b6d14: ldur            x3, [x0, #0x17]
    // 0x4b6d18: LoadField: r5 = r0->field_1f
    //     0x4b6d18: ldur            x5, [x0, #0x1f]
    // 0x4b6d1c: r0 = LoadClassIdInstr(r1)
    //     0x4b6d1c: ldur            x0, [x1, #-1]
    //     0x4b6d20: ubfx            x0, x0, #0xc, #0x14
    // 0x4b6d24: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4b6d24: sub             lr, x0, #0xfff
    //     0x4b6d28: ldr             lr, [x21, lr, lsl #3]
    //     0x4b6d2c: blr             lr
    // 0x4b6d30: mov             x1, x0
    // 0x4b6d34: stur            x1, [fp, #-0x18]
    // 0x4b6d38: r0 = Await()
    //     0x4b6d38: bl              #0x1d044  ; AwaitStub
    // 0x4b6d3c: stur            x0, [fp, #-0x18]
    // 0x4b6d40: cmp             x0, NULL
    // 0x4b6d44: b.ne            #0x4b6d50
    // 0x4b6d48: r0 = Null
    //     0x4b6d48: mov             x0, NULL
    // 0x4b6d4c: b               #0x4b6db8
    // 0x4b6d50: r1 = Function '<anonymous closure>':.
    //     0x4b6d50: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b6c8] AnonymousClosure: (0x4b6e48), in [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_account_list_by_bank_use_case.dart] GetAllAccountListByBankUseCase::call (0x4b6c94)
    //     0x4b6d54: ldr             x1, [x1, #0x6c8]
    // 0x4b6d58: r2 = Null
    //     0x4b6d58: mov             x2, NULL
    // 0x4b6d5c: r0 = AllocateClosure()
    //     0x4b6d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b6d60: mov             x1, x0
    // 0x4b6d64: ldur            x0, [fp, #-0x18]
    // 0x4b6d68: r2 = LoadClassIdInstr(r0)
    //     0x4b6d68: ldur            x2, [x0, #-1]
    //     0x4b6d6c: ubfx            x2, x2, #0xc, #0x14
    // 0x4b6d70: r16 = <Account>
    //     0x4b6d70: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b6d0] TypeArguments: <Account>
    //     0x4b6d74: ldr             x16, [x16, #0x6d0]
    // 0x4b6d78: stp             x0, x16, [SP, #8]
    // 0x4b6d7c: str             x1, [SP]
    // 0x4b6d80: mov             x0, x2
    // 0x4b6d84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b6d84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b6d88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4b6d88: sub             lr, x0, #0xf5f
    //     0x4b6d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x4b6d90: blr             lr
    // 0x4b6d94: r1 = LoadClassIdInstr(r0)
    //     0x4b6d94: ldur            x1, [x0, #-1]
    //     0x4b6d98: ubfx            x1, x1, #0xc, #0x14
    // 0x4b6d9c: mov             x16, x0
    // 0x4b6da0: mov             x0, x1
    // 0x4b6da4: mov             x1, x16
    // 0x4b6da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b6da8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b6dac: mov             lr, x0
    // 0x4b6db0: ldr             lr, [x21, lr, lsl #3]
    // 0x4b6db4: blr             lr
    // 0x4b6db8: r0 = ReturnAsyncNotFuture()
    //     0x4b6db8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b6dbc: ldur            x0, [fp, #-0x10]
    // 0x4b6dc0: LoadField: r1 = r0->field_f
    //     0x4b6dc0: ldur            x1, [x0, #0xf]
    // 0x4b6dc4: LoadField: r2 = r0->field_27
    //     0x4b6dc4: ldur            x2, [x0, #0x27]
    // 0x4b6dc8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4b6dc8: ldur            x3, [x0, #0x17]
    // 0x4b6dcc: LoadField: r5 = r0->field_1f
    //     0x4b6dcc: ldur            x5, [x0, #0x1f]
    // 0x4b6dd0: r0 = LoadClassIdInstr(r1)
    //     0x4b6dd0: ldur            x0, [x1, #-1]
    //     0x4b6dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x4b6dd8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4b6dd8: sub             lr, x0, #0xfff
    //     0x4b6ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x4b6de0: blr             lr
    // 0x4b6de4: mov             x1, x0
    // 0x4b6de8: stur            x1, [fp, #-0x10]
    // 0x4b6dec: r0 = Await()
    //     0x4b6dec: bl              #0x1d044  ; AwaitStub
    // 0x4b6df0: r0 = ReturnAsync()
    //     0x4b6df0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4b6df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6df8: b               #0x4b6cc0
  }
  Future<List<Account>?> call(GetAllAccountListByBankUseCase, bool) {
    // ** addr: 0x4b6e14, size: 0x4c
    // 0x4b6e14: EnterFrame
    //     0x4b6e14: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6e18: mov             fp, SP
    // 0x4b6e1c: CheckStackOverflow
    //     0x4b6e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6e20: cmp             SP, x16
    //     0x4b6e24: b.ls            #0x4b6e40
    // 0x4b6e28: ldr             x1, [fp, #0x18]
    // 0x4b6e2c: ldr             x2, [fp, #0x10]
    // 0x4b6e30: r0 = call()
    //     0x4b6e30: bl              #0x4b6c94  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_account_list_by_bank_use_case.dart] GetAllAccountListByBankUseCase::call
    // 0x4b6e34: LeaveFrame
    //     0x4b6e34: mov             SP, fp
    //     0x4b6e38: ldp             fp, lr, [SP], #0x10
    // 0x4b6e3c: ret
    //     0x4b6e3c: ret             
    // 0x4b6e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6e44: b               #0x4b6e28
  }
  [closure] Account <anonymous closure>(dynamic, Account) {
    // ** addr: 0x4b6e48, size: 0x34
    // 0x4b6e48: EnterFrame
    //     0x4b6e48: stp             fp, lr, [SP, #-0x10]!
    //     0x4b6e4c: mov             fp, SP
    // 0x4b6e50: CheckStackOverflow
    //     0x4b6e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b6e54: cmp             SP, x16
    //     0x4b6e58: b.ls            #0x4b6e74
    // 0x4b6e5c: ldr             x1, [fp, #0x10]
    // 0x4b6e60: ldr             x2, [fp, #0x10]
    // 0x4b6e64: r0 = addLinkType()
    //     0x4b6e64: bl              #0x4b6e7c  ; [package:bkash_next/domain/bkash_to_bank/entities/account.dart] Account::addLinkType
    // 0x4b6e68: LeaveFrame
    //     0x4b6e68: mov             SP, fp
    //     0x4b6e6c: ldp             fp, lr, [SP], #0x10
    // 0x4b6e70: ret
    //     0x4b6e70: ret             
    // 0x4b6e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b6e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b6e78: b               #0x4b6e5c
  }
}
