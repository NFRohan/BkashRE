// lib: , url: package:bkash_next/ui/main/bkash_to_bank/transfer_money_repository_factory.dart

// class id: 1050218, size: 0x8
class :: {
}

// class id: 12080, size: 0x8, field offset: 0x8
class TransferMoneyRepositoryFactory extends Object {

  BkashToBankRepository call(TransferMoneyRepositoryFactory, bool) {
    // ** addr: 0x4b5928, size: 0x64
    // 0x4b5928: EnterFrame
    //     0x4b5928: stp             fp, lr, [SP, #-0x10]!
    //     0x4b592c: mov             fp, SP
    // 0x4b5930: AllocStack(0x8)
    //     0x4b5930: sub             SP, SP, #8
    // 0x4b5934: CheckStackOverflow
    //     0x4b5934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5938: cmp             SP, x16
    //     0x4b593c: b.ls            #0x4b5984
    // 0x4b5940: tbnz            w2, #4, #0x4b5964
    // 0x4b5944: r0 = BkashToOtherWalletRepositoryImpl()
    //     0x4b5944: bl              #0x4b5bac  ; AllocateBkashToOtherWalletRepositoryImplStub -> BkashToOtherWalletRepositoryImpl (size=0x18)
    // 0x4b5948: mov             x1, x0
    // 0x4b594c: stur            x0, [fp, #-8]
    // 0x4b5950: r0 = BkashToOtherWalletRepositoryImpl()
    //     0x4b5950: bl              #0x4b5ae8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::BkashToOtherWalletRepositoryImpl
    // 0x4b5954: ldur            x0, [fp, #-8]
    // 0x4b5958: LeaveFrame
    //     0x4b5958: mov             SP, fp
    //     0x4b595c: ldp             fp, lr, [SP], #0x10
    // 0x4b5960: ret
    //     0x4b5960: ret             
    // 0x4b5964: r0 = BkashToBankRepositoryImpl()
    //     0x4b5964: bl              #0x4b5adc  ; AllocateBkashToBankRepositoryImplStub -> BkashToBankRepositoryImpl (size=0x18)
    // 0x4b5968: mov             x1, x0
    // 0x4b596c: stur            x0, [fp, #-8]
    // 0x4b5970: r0 = BkashToBankRepositoryImpl()
    //     0x4b5970: bl              #0x4b5a0c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::BkashToBankRepositoryImpl
    // 0x4b5974: ldur            x0, [fp, #-8]
    // 0x4b5978: LeaveFrame
    //     0x4b5978: mov             SP, fp
    //     0x4b597c: ldp             fp, lr, [SP], #0x10
    // 0x4b5980: ret
    //     0x4b5980: ret             
    // 0x4b5984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5988: b               #0x4b5940
  }
  BkashToBankRepository call(TransferMoneyRepositoryFactory, bool) {
    // ** addr: 0x4b59a4, size: 0x80
    // 0x4b59a4: EnterFrame
    //     0x4b59a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4b59a8: mov             fp, SP
    // 0x4b59ac: CheckStackOverflow
    //     0x4b59ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b59b0: cmp             SP, x16
    //     0x4b59b4: b.ls            #0x4b5a04
    // 0x4b59b8: ldr             x0, [fp, #0x10]
    // 0x4b59bc: r2 = Null
    //     0x4b59bc: mov             x2, NULL
    // 0x4b59c0: r1 = Null
    //     0x4b59c0: mov             x1, NULL
    // 0x4b59c4: r4 = 60
    //     0x4b59c4: movz            x4, #0x3c
    // 0x4b59c8: tbz             w0, #0, #0x4b59d4
    // 0x4b59cc: r4 = LoadClassIdInstr(r0)
    //     0x4b59cc: ldur            x4, [x0, #-1]
    //     0x4b59d0: ubfx            x4, x4, #0xc, #0x14
    // 0x4b59d4: cmp             x4, #0x3f
    // 0x4b59d8: b.eq            #0x4b59ec
    // 0x4b59dc: r8 = bool
    //     0x4b59dc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4b59e0: r3 = Null
    //     0x4b59e0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33668] Null
    //     0x4b59e4: ldr             x3, [x3, #0x668]
    // 0x4b59e8: r0 = bool()
    //     0x4b59e8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4b59ec: ldr             x1, [fp, #0x18]
    // 0x4b59f0: ldr             x2, [fp, #0x10]
    // 0x4b59f4: r0 = call()
    //     0x4b59f4: bl              #0x4b5928  ; [package:bkash_next/ui/main/bkash_to_bank/transfer_money_repository_factory.dart] TransferMoneyRepositoryFactory::call
    // 0x4b59f8: LeaveFrame
    //     0x4b59f8: mov             SP, fp
    //     0x4b59fc: ldp             fp, lr, [SP], #0x10
    // 0x4b5a00: ret
    //     0x4b5a00: ret             
    // 0x4b5a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5a08: b               #0x4b59b8
  }
}
