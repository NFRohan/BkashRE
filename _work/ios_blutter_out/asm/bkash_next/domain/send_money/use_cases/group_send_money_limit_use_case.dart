// lib: , url: package:bkash_next/domain/send_money/use_cases/group_send_money_limit_use_case.dart

// class id: 1049890, size: 0x8
class :: {
}

// class id: 13071, size: 0x18, field offset: 0x10
//   const constructor, 
class GroupSendMoneyLimitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(GroupSendMoneyLimitUseCase, GroupSendMoneyLimitInput) {
    // ** addr: 0x52d634, size: 0x4c
    // 0x52d634: EnterFrame
    //     0x52d634: stp             fp, lr, [SP, #-0x10]!
    //     0x52d638: mov             fp, SP
    // 0x52d63c: CheckStackOverflow
    //     0x52d63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d640: cmp             SP, x16
    //     0x52d644: b.ls            #0x52d660
    // 0x52d648: ldr             x1, [fp, #0x18]
    // 0x52d64c: ldr             x2, [fp, #0x10]
    // 0x52d650: r0 = call()
    //     0x52d650: bl              #0x52d668  ; [package:bkash_next/domain/send_money/use_cases/group_send_money_limit_use_case.dart] GroupSendMoneyLimitUseCase::call
    // 0x52d654: LeaveFrame
    //     0x52d654: mov             SP, fp
    //     0x52d658: ldp             fp, lr, [SP], #0x10
    // 0x52d65c: ret
    //     0x52d65c: ret             
    // 0x52d660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d664: b               #0x52d648
  }
  Future<bool> call(GroupSendMoneyLimitUseCase, GroupSendMoneyLimitInput) async {
    // ** addr: 0x52d668, size: 0x98
    // 0x52d668: EnterFrame
    //     0x52d668: stp             fp, lr, [SP, #-0x10]!
    //     0x52d66c: mov             fp, SP
    // 0x52d670: AllocStack(0x18)
    //     0x52d670: sub             SP, SP, #0x18
    // 0x52d674: SetupParameters(GroupSendMoneyLimitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x52d674: stur            NULL, [fp, #-8]
    //     0x52d678: mov             x4, x1
    //     0x52d67c: mov             x3, x2
    //     0x52d680: stur            x1, [fp, #-0x10]
    //     0x52d684: stur            x2, [fp, #-0x18]
    // 0x52d688: CheckStackOverflow
    //     0x52d688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d68c: cmp             SP, x16
    //     0x52d690: b.ls            #0x52d6f8
    // 0x52d694: mov             x0, x3
    // 0x52d698: r2 = Null
    //     0x52d698: mov             x2, NULL
    // 0x52d69c: r1 = Null
    //     0x52d69c: mov             x1, NULL
    // 0x52d6a0: r4 = 60
    //     0x52d6a0: movz            x4, #0x3c
    // 0x52d6a4: tbz             w0, #0, #0x52d6b0
    // 0x52d6a8: r4 = LoadClassIdInstr(r0)
    //     0x52d6a8: ldur            x4, [x0, #-1]
    //     0x52d6ac: ubfx            x4, x4, #0xc, #0x14
    // 0x52d6b0: r17 = 12450
    //     0x52d6b0: movz            x17, #0x30a2
    // 0x52d6b4: cmp             x4, x17
    // 0x52d6b8: b.eq            #0x52d6d0
    // 0x52d6bc: r8 = GroupSendMoneyLimitInput
    //     0x52d6bc: add             x8, PP, #0x31, lsl #12  ; [pp+0x31a18] Type: GroupSendMoneyLimitInput
    //     0x52d6c0: ldr             x8, [x8, #0xa18]
    // 0x52d6c4: r3 = Null
    //     0x52d6c4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31a20] Null
    //     0x52d6c8: ldr             x3, [x3, #0xa20]
    // 0x52d6cc: r0 = GroupSendMoneyLimitInput()
    //     0x52d6cc: bl              #0x52d8e4  ; IsType_GroupSendMoneyLimitInput_Stub
    // 0x52d6d0: InitAsync() -> Future<bool>
    //     0x52d6d0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52d6d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x52d6d8: ldur            x0, [fp, #-0x10]
    // 0x52d6dc: LoadField: r1 = r0->field_f
    //     0x52d6dc: ldur            x1, [x0, #0xf]
    // 0x52d6e0: ldur            x2, [fp, #-0x18]
    // 0x52d6e4: r0 = checkGroupSendMoneyLimit()
    //     0x52d6e4: bl              #0x52d700  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::checkGroupSendMoneyLimit
    // 0x52d6e8: mov             x1, x0
    // 0x52d6ec: stur            x1, [fp, #-0x10]
    // 0x52d6f0: r0 = Await()
    //     0x52d6f0: bl              #0x1d044  ; AwaitStub
    // 0x52d6f4: r0 = ReturnAsync()
    //     0x52d6f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52d6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d6fc: b               #0x52d694
  }
}
