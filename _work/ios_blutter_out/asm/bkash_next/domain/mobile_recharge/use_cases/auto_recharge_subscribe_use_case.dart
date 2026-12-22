// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_subscribe_use_case.dart

// class id: 1049627, size: 0x8
class :: {
}

// class id: 13133, size: 0x28, field offset: 0x10
//   const constructor, 
class AutoRechargeSubscribeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AutoRechargeSubscribe> call(AutoRechargeSubscribeUseCase, UserAuthentication) async {
    // ** addr: 0xa1b8c0, size: 0xa4
    // 0xa1b8c0: EnterFrame
    //     0xa1b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b8c4: mov             fp, SP
    // 0xa1b8c8: AllocStack(0x18)
    //     0xa1b8c8: sub             SP, SP, #0x18
    // 0xa1b8cc: SetupParameters(AutoRechargeSubscribeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa1b8cc: stur            NULL, [fp, #-8]
    //     0xa1b8d0: mov             x4, x1
    //     0xa1b8d4: mov             x3, x2
    //     0xa1b8d8: stur            x1, [fp, #-0x10]
    //     0xa1b8dc: stur            x2, [fp, #-0x18]
    // 0xa1b8e0: CheckStackOverflow
    //     0xa1b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b8e4: cmp             SP, x16
    //     0xa1b8e8: b.ls            #0xa1b95c
    // 0xa1b8ec: mov             x0, x3
    // 0xa1b8f0: r2 = Null
    //     0xa1b8f0: mov             x2, NULL
    // 0xa1b8f4: r1 = Null
    //     0xa1b8f4: mov             x1, NULL
    // 0xa1b8f8: r4 = 60
    //     0xa1b8f8: movz            x4, #0x3c
    // 0xa1b8fc: tbz             w0, #0, #0xa1b908
    // 0xa1b900: r4 = LoadClassIdInstr(r0)
    //     0xa1b900: ldur            x4, [x0, #-1]
    //     0xa1b904: ubfx            x4, x4, #0xc, #0x14
    // 0xa1b908: r17 = 13048
    //     0xa1b908: movz            x17, #0x32f8
    // 0xa1b90c: cmp             x4, x17
    // 0xa1b910: b.eq            #0xa1b928
    // 0xa1b914: r8 = UserAuthentication
    //     0xa1b914: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0xa1b918: ldr             x8, [x8, #0x318]
    // 0xa1b91c: r3 = Null
    //     0xa1b91c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a88] Null
    //     0xa1b920: ldr             x3, [x3, #0xa88]
    // 0xa1b924: r0 = UserAuthentication()
    //     0xa1b924: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0xa1b928: InitAsync() -> Future<AutoRechargeSubscribe>
    //     0xa1b928: add             x0, PP, #0x67, lsl #12  ; [pp+0x67a98] TypeArguments: <AutoRechargeSubscribe>
    //     0xa1b92c: ldr             x0, [x0, #0xa98]
    //     0xa1b930: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1b934: ldur            x0, [fp, #-0x10]
    // 0xa1b938: LoadField: r1 = r0->field_f
    //     0xa1b938: ldur            x1, [x0, #0xf]
    // 0xa1b93c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa1b93c: ldur            x3, [x0, #0x17]
    // 0xa1b940: LoadField: r5 = r0->field_1f
    //     0xa1b940: ldur            x5, [x0, #0x1f]
    // 0xa1b944: ldur            x2, [fp, #-0x18]
    // 0xa1b948: r0 = subscribeAutoRecharge()
    //     0xa1b948: bl              #0xa1b9b0  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::subscribeAutoRecharge
    // 0xa1b94c: mov             x1, x0
    // 0xa1b950: stur            x1, [fp, #-0x10]
    // 0xa1b954: r0 = Await()
    //     0xa1b954: bl              #0x1d044  ; AwaitStub
    // 0xa1b958: r0 = ReturnAsync()
    //     0xa1b958: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa1b95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b960: b               #0xa1b8ec
  }
  Future<AutoRechargeSubscribe> call(AutoRechargeSubscribeUseCase, UserAuthentication) {
    // ** addr: 0xa1b97c, size: 0x4c
    // 0xa1b97c: EnterFrame
    //     0xa1b97c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b980: mov             fp, SP
    // 0xa1b984: CheckStackOverflow
    //     0xa1b984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b988: cmp             SP, x16
    //     0xa1b98c: b.ls            #0xa1b9a8
    // 0xa1b990: ldr             x1, [fp, #0x18]
    // 0xa1b994: ldr             x2, [fp, #0x10]
    // 0xa1b998: r0 = call()
    //     0xa1b998: bl              #0xa1b8c0  ; [package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_subscribe_use_case.dart] AutoRechargeSubscribeUseCase::call
    // 0xa1b99c: LeaveFrame
    //     0xa1b99c: mov             SP, fp
    //     0xa1b9a0: ldp             fp, lr, [SP], #0x10
    // 0xa1b9a4: ret
    //     0xa1b9a4: ret             
    // 0xa1b9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b9ac: b               #0xa1b990
  }
}
