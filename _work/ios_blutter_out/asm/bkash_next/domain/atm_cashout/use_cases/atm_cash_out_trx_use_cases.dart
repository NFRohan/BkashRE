// lib: , url: package:bkash_next/domain/atm_cashout/use_cases/atm_cash_out_trx_use_cases.dart

// class id: 1049267, size: 0x8
class :: {
}

// class id: 13216, size: 0x20, field offset: 0x10
class AtmCashOutTrxUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AtmCashOutTransaction?> call(AtmCashOutTrxUseCase, UserAuthentication) {
    // ** addr: 0x545f80, size: 0x4c
    // 0x545f80: EnterFrame
    //     0x545f80: stp             fp, lr, [SP, #-0x10]!
    //     0x545f84: mov             fp, SP
    // 0x545f88: CheckStackOverflow
    //     0x545f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545f8c: cmp             SP, x16
    //     0x545f90: b.ls            #0x545fac
    // 0x545f94: ldr             x1, [fp, #0x18]
    // 0x545f98: ldr             x2, [fp, #0x10]
    // 0x545f9c: r0 = call()
    //     0x545f9c: bl              #0x545fb4  ; [package:bkash_next/domain/atm_cashout/use_cases/atm_cash_out_trx_use_cases.dart] AtmCashOutTrxUseCase::call
    // 0x545fa0: LeaveFrame
    //     0x545fa0: mov             SP, fp
    //     0x545fa4: ldp             fp, lr, [SP], #0x10
    // 0x545fa8: ret
    //     0x545fa8: ret             
    // 0x545fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545fb0: b               #0x545f94
  }
  Future<AtmCashOutTransaction?> call(AtmCashOutTrxUseCase, UserAuthentication) {
    // ** addr: 0x545fb4, size: 0xc4
    // 0x545fb4: EnterFrame
    //     0x545fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x545fb8: mov             fp, SP
    // 0x545fbc: AllocStack(0x20)
    //     0x545fbc: sub             SP, SP, #0x20
    // 0x545fc0: SetupParameters(AtmCashOutTrxUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x545fc0: mov             x4, x1
    //     0x545fc4: mov             x3, x2
    //     0x545fc8: stur            x1, [fp, #-8]
    //     0x545fcc: stur            x2, [fp, #-0x10]
    // 0x545fd0: CheckStackOverflow
    //     0x545fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545fd4: cmp             SP, x16
    //     0x545fd8: b.ls            #0x546070
    // 0x545fdc: mov             x0, x3
    // 0x545fe0: r2 = Null
    //     0x545fe0: mov             x2, NULL
    // 0x545fe4: r1 = Null
    //     0x545fe4: mov             x1, NULL
    // 0x545fe8: r4 = 60
    //     0x545fe8: movz            x4, #0x3c
    // 0x545fec: tbz             w0, #0, #0x545ff8
    // 0x545ff0: r4 = LoadClassIdInstr(r0)
    //     0x545ff0: ldur            x4, [x0, #-1]
    //     0x545ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x545ff8: r17 = 13048
    //     0x545ff8: movz            x17, #0x32f8
    // 0x545ffc: cmp             x4, x17
    // 0x546000: b.eq            #0x546018
    // 0x546004: r8 = UserAuthentication
    //     0x546004: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x546008: ldr             x8, [x8, #0x318]
    // 0x54600c: r3 = Null
    //     0x54600c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e98] Null
    //     0x546010: ldr             x3, [x3, #0xe98]
    // 0x546014: r0 = UserAuthentication()
    //     0x546014: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x546018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54601c: ldr             x0, [x0, #0x2a98]
    // 0x546020: r16 = Sentinel
    //     0x546020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x546024: cmp             x0, x16
    // 0x546028: b.ne            #0x546038
    // 0x54602c: r2 = sl
    //     0x54602c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x546030: ldr             x2, [x2, #0x478]
    // 0x546034: r0 = InitLateStaticField()
    //     0x546034: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x546038: r16 = <AtmCashOutRepository>
    //     0x546038: add             x16, PP, #9, lsl #12  ; [pp+0x9420] TypeArguments: <AtmCashOutRepository>
    //     0x54603c: ldr             x16, [x16, #0x420]
    // 0x546040: stp             x0, x16, [SP]
    // 0x546044: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x546044: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x546048: r0 = call()
    //     0x546048: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54604c: mov             x1, x0
    // 0x546050: ldur            x0, [fp, #-8]
    // 0x546054: LoadField: r3 = r0->field_f
    //     0x546054: ldur            x3, [x0, #0xf]
    // 0x546058: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x546058: ldur            x5, [x0, #0x17]
    // 0x54605c: ldur            x2, [fp, #-0x10]
    // 0x546060: r0 = cashOutFromATM()
    //     0x546060: bl              #0x546078  ; [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::cashOutFromATM
    // 0x546064: LeaveFrame
    //     0x546064: mov             SP, fp
    //     0x546068: ldp             fp, lr, [SP], #0x10
    // 0x54606c: ret
    //     0x54606c: ret             
    // 0x546070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546074: b               #0x545fdc
  }
}
