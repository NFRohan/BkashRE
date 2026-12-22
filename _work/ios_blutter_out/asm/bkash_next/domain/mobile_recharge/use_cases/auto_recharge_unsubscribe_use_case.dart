// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_unsubscribe_use_case.dart

// class id: 1049628, size: 0x8
class :: {
}

// class id: 13132, size: 0x20, field offset: 0x10
//   const constructor, 
class AutoRechargeUnsubscribeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(AutoRechargeUnsubscribeUseCase, UserAuthentication) async {
    // ** addr: 0x55b58c, size: 0x9c
    // 0x55b58c: EnterFrame
    //     0x55b58c: stp             fp, lr, [SP, #-0x10]!
    //     0x55b590: mov             fp, SP
    // 0x55b594: AllocStack(0x18)
    //     0x55b594: sub             SP, SP, #0x18
    // 0x55b598: SetupParameters(AutoRechargeUnsubscribeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x55b598: stur            NULL, [fp, #-8]
    //     0x55b59c: mov             x4, x1
    //     0x55b5a0: mov             x3, x2
    //     0x55b5a4: stur            x1, [fp, #-0x10]
    //     0x55b5a8: stur            x2, [fp, #-0x18]
    // 0x55b5ac: CheckStackOverflow
    //     0x55b5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b5b0: cmp             SP, x16
    //     0x55b5b4: b.ls            #0x55b620
    // 0x55b5b8: mov             x0, x3
    // 0x55b5bc: r2 = Null
    //     0x55b5bc: mov             x2, NULL
    // 0x55b5c0: r1 = Null
    //     0x55b5c0: mov             x1, NULL
    // 0x55b5c4: r4 = 60
    //     0x55b5c4: movz            x4, #0x3c
    // 0x55b5c8: tbz             w0, #0, #0x55b5d4
    // 0x55b5cc: r4 = LoadClassIdInstr(r0)
    //     0x55b5cc: ldur            x4, [x0, #-1]
    //     0x55b5d0: ubfx            x4, x4, #0xc, #0x14
    // 0x55b5d4: r17 = 13048
    //     0x55b5d4: movz            x17, #0x32f8
    // 0x55b5d8: cmp             x4, x17
    // 0x55b5dc: b.eq            #0x55b5f4
    // 0x55b5e0: r8 = UserAuthentication
    //     0x55b5e0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x55b5e4: ldr             x8, [x8, #0x318]
    // 0x55b5e8: r3 = Null
    //     0x55b5e8: add             x3, PP, #0x26, lsl #12  ; [pp+0x26060] Null
    //     0x55b5ec: ldr             x3, [x3, #0x60]
    // 0x55b5f0: r0 = UserAuthentication()
    //     0x55b5f0: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x55b5f4: InitAsync() -> Future<bool>
    //     0x55b5f4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x55b5f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x55b5fc: ldur            x0, [fp, #-0x10]
    // 0x55b600: LoadField: r1 = r0->field_f
    //     0x55b600: ldur            x1, [x0, #0xf]
    // 0x55b604: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x55b604: ldur            x3, [x0, #0x17]
    // 0x55b608: ldur            x2, [fp, #-0x18]
    // 0x55b60c: r0 = unsubscribeAutoRecharge()
    //     0x55b60c: bl              #0x55b674  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::unsubscribeAutoRecharge
    // 0x55b610: mov             x1, x0
    // 0x55b614: stur            x1, [fp, #-0x10]
    // 0x55b618: r0 = Await()
    //     0x55b618: bl              #0x1d044  ; AwaitStub
    // 0x55b61c: r0 = ReturnAsync()
    //     0x55b61c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x55b620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b624: b               #0x55b5b8
  }
  Future<bool> call(AutoRechargeUnsubscribeUseCase, UserAuthentication) {
    // ** addr: 0x55b640, size: 0x4c
    // 0x55b640: EnterFrame
    //     0x55b640: stp             fp, lr, [SP, #-0x10]!
    //     0x55b644: mov             fp, SP
    // 0x55b648: CheckStackOverflow
    //     0x55b648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b64c: cmp             SP, x16
    //     0x55b650: b.ls            #0x55b66c
    // 0x55b654: ldr             x1, [fp, #0x18]
    // 0x55b658: ldr             x2, [fp, #0x10]
    // 0x55b65c: r0 = call()
    //     0x55b65c: bl              #0x55b58c  ; [package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_unsubscribe_use_case.dart] AutoRechargeUnsubscribeUseCase::call
    // 0x55b660: LeaveFrame
    //     0x55b660: mov             SP, fp
    //     0x55b664: ldp             fp, lr, [SP], #0x10
    // 0x55b668: ret
    //     0x55b668: ret             
    // 0x55b66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b670: b               #0x55b654
  }
}
