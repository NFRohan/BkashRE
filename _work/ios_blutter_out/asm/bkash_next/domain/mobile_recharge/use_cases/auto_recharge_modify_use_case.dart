// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_modify_use_case.dart

// class id: 1049626, size: 0x8
class :: {
}

// class id: 13134, size: 0x28, field offset: 0x10
//   const constructor, 
class AutoRechargeModifyUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AutoRechargeModify> call(AutoRechargeModifyUseCase, UserAuthentication) async {
    // ** addr: 0xa1ae6c, size: 0xa4
    // 0xa1ae6c: EnterFrame
    //     0xa1ae6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ae70: mov             fp, SP
    // 0xa1ae74: AllocStack(0x18)
    //     0xa1ae74: sub             SP, SP, #0x18
    // 0xa1ae78: SetupParameters(AutoRechargeModifyUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa1ae78: stur            NULL, [fp, #-8]
    //     0xa1ae7c: mov             x4, x1
    //     0xa1ae80: mov             x3, x2
    //     0xa1ae84: stur            x1, [fp, #-0x10]
    //     0xa1ae88: stur            x2, [fp, #-0x18]
    // 0xa1ae8c: CheckStackOverflow
    //     0xa1ae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ae90: cmp             SP, x16
    //     0xa1ae94: b.ls            #0xa1af08
    // 0xa1ae98: mov             x0, x3
    // 0xa1ae9c: r2 = Null
    //     0xa1ae9c: mov             x2, NULL
    // 0xa1aea0: r1 = Null
    //     0xa1aea0: mov             x1, NULL
    // 0xa1aea4: r4 = 60
    //     0xa1aea4: movz            x4, #0x3c
    // 0xa1aea8: tbz             w0, #0, #0xa1aeb4
    // 0xa1aeac: r4 = LoadClassIdInstr(r0)
    //     0xa1aeac: ldur            x4, [x0, #-1]
    //     0xa1aeb0: ubfx            x4, x4, #0xc, #0x14
    // 0xa1aeb4: r17 = 13048
    //     0xa1aeb4: movz            x17, #0x32f8
    // 0xa1aeb8: cmp             x4, x17
    // 0xa1aebc: b.eq            #0xa1aed4
    // 0xa1aec0: r8 = UserAuthentication
    //     0xa1aec0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0xa1aec4: ldr             x8, [x8, #0x318]
    // 0xa1aec8: r3 = Null
    //     0xa1aec8: add             x3, PP, #0x67, lsl #12  ; [pp+0x679f0] Null
    //     0xa1aecc: ldr             x3, [x3, #0x9f0]
    // 0xa1aed0: r0 = UserAuthentication()
    //     0xa1aed0: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0xa1aed4: InitAsync() -> Future<AutoRechargeModify>
    //     0xa1aed4: add             x0, PP, #0x67, lsl #12  ; [pp+0x67a00] TypeArguments: <AutoRechargeModify>
    //     0xa1aed8: ldr             x0, [x0, #0xa00]
    //     0xa1aedc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1aee0: ldur            x0, [fp, #-0x10]
    // 0xa1aee4: LoadField: r1 = r0->field_f
    //     0xa1aee4: ldur            x1, [x0, #0xf]
    // 0xa1aee8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa1aee8: ldur            x3, [x0, #0x17]
    // 0xa1aeec: LoadField: r5 = r0->field_1f
    //     0xa1aeec: ldur            x5, [x0, #0x1f]
    // 0xa1aef0: ldur            x2, [fp, #-0x18]
    // 0xa1aef4: r0 = modifyAutoRecharge()
    //     0xa1aef4: bl              #0xa1af5c  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::modifyAutoRecharge
    // 0xa1aef8: mov             x1, x0
    // 0xa1aefc: stur            x1, [fp, #-0x10]
    // 0xa1af00: r0 = Await()
    //     0xa1af00: bl              #0x1d044  ; AwaitStub
    // 0xa1af04: r0 = ReturnAsync()
    //     0xa1af04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa1af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1af08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1af0c: b               #0xa1ae98
  }
  Future<AutoRechargeModify> call(AutoRechargeModifyUseCase, UserAuthentication) {
    // ** addr: 0xa1af28, size: 0x4c
    // 0xa1af28: EnterFrame
    //     0xa1af28: stp             fp, lr, [SP, #-0x10]!
    //     0xa1af2c: mov             fp, SP
    // 0xa1af30: CheckStackOverflow
    //     0xa1af30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1af34: cmp             SP, x16
    //     0xa1af38: b.ls            #0xa1af54
    // 0xa1af3c: ldr             x1, [fp, #0x18]
    // 0xa1af40: ldr             x2, [fp, #0x10]
    // 0xa1af44: r0 = call()
    //     0xa1af44: bl              #0xa1ae6c  ; [package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_modify_use_case.dart] AutoRechargeModifyUseCase::call
    // 0xa1af48: LeaveFrame
    //     0xa1af48: mov             SP, fp
    //     0xa1af4c: ldp             fp, lr, [SP], #0x10
    // 0xa1af50: ret
    //     0xa1af50: ret             
    // 0xa1af54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1af54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1af58: b               #0xa1af3c
  }
}
