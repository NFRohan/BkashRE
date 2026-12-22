// lib: , url: package:bkash_to_debit_card/src/domain/use_cases/visa_debit_pre_init_use_case.dart

// class id: 1051477, size: 0x8
class :: {
}

// class id: 11437, size: 0x18, field offset: 0x10
class VisaDebitPreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<VisaDebitPreInit?> call(VisaDebitPreInitUseCase, User) async {
    // ** addr: 0xaef9c0, size: 0xc8
    // 0xaef9c0: EnterFrame
    //     0xaef9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaef9c4: mov             fp, SP
    // 0xaef9c8: AllocStack(0x28)
    //     0xaef9c8: sub             SP, SP, #0x28
    // 0xaef9cc: SetupParameters(VisaDebitPreInitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xaef9cc: stur            NULL, [fp, #-8]
    //     0xaef9d0: mov             x4, x1
    //     0xaef9d4: mov             x3, x2
    //     0xaef9d8: stur            x1, [fp, #-0x10]
    //     0xaef9dc: stur            x2, [fp, #-0x18]
    // 0xaef9e0: CheckStackOverflow
    //     0xaef9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef9e4: cmp             SP, x16
    //     0xaef9e8: b.ls            #0xaefa80
    // 0xaef9ec: mov             x0, x3
    // 0xaef9f0: r2 = Null
    //     0xaef9f0: mov             x2, NULL
    // 0xaef9f4: r1 = Null
    //     0xaef9f4: mov             x1, NULL
    // 0xaef9f8: r4 = 60
    //     0xaef9f8: movz            x4, #0x3c
    // 0xaef9fc: tbz             w0, #0, #0xaefa08
    // 0xaefa00: r4 = LoadClassIdInstr(r0)
    //     0xaefa00: ldur            x4, [x0, #-1]
    //     0xaefa04: ubfx            x4, x4, #0xc, #0x14
    // 0xaefa08: r17 = 11445
    //     0xaefa08: movz            x17, #0x2cb5
    // 0xaefa0c: cmp             x4, x17
    // 0xaefa10: b.eq            #0xaefa28
    // 0xaefa14: r8 = User
    //     0xaefa14: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4c28] Type: User
    //     0xaefa18: ldr             x8, [x8, #0xc28]
    // 0xaefa1c: r3 = Null
    //     0xaefa1c: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8ca0] Null
    //     0xaefa20: ldr             x3, [x3, #0xca0]
    // 0xaefa24: r0 = User()
    //     0xaefa24: bl              #0xaeb598  ; IsType_User_Stub
    // 0xaefa28: InitAsync() -> Future<VisaDebitPreInit?>
    //     0xaefa28: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8cb0] TypeArguments: <VisaDebitPreInit?>
    //     0xaefa2c: ldr             x0, [x0, #0xcb0]
    //     0xaefa30: bl              #0x1d29c  ; InitAsyncStub
    // 0xaefa34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaefa38: ldr             x0, [x0, #0x3bc8]
    // 0xaefa3c: r16 = Sentinel
    //     0xaefa3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaefa40: cmp             x0, x16
    // 0xaefa44: b.ne            #0xaefa54
    // 0xaefa48: r2 = sl
    //     0xaefa48: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaefa4c: ldr             x2, [x2, #0x150]
    // 0xaefa50: r0 = InitLateStaticField()
    //     0xaefa50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaefa54: r16 = <BkashToDebitCardRepository>
    //     0xaefa54: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1f0] TypeArguments: <BkashToDebitCardRepository>
    //     0xaefa58: ldr             x16, [x16, #0x1f0]
    // 0xaefa5c: stp             x0, x16, [SP]
    // 0xaefa60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaefa60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaefa64: r0 = call()
    //     0xaefa64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaefa68: mov             x1, x0
    // 0xaefa6c: ldur            x0, [fp, #-0x10]
    // 0xaefa70: LoadField: r3 = r0->field_f
    //     0xaefa70: ldur            x3, [x0, #0xf]
    // 0xaefa74: ldur            x2, [fp, #-0x18]
    // 0xaefa78: r0 = preInit()
    //     0xaefa78: bl              #0xaefad4  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::preInit
    // 0xaefa7c: r0 = ReturnAsync()
    //     0xaefa7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaefa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefa80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefa84: b               #0xaef9ec
  }
  Future<VisaDebitPreInit?> call(VisaDebitPreInitUseCase, User) {
    // ** addr: 0xaefaa0, size: 0x4c
    // 0xaefaa0: EnterFrame
    //     0xaefaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xaefaa4: mov             fp, SP
    // 0xaefaa8: CheckStackOverflow
    //     0xaefaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaefaac: cmp             SP, x16
    //     0xaefab0: b.ls            #0xaefacc
    // 0xaefab4: ldr             x1, [fp, #0x18]
    // 0xaefab8: ldr             x2, [fp, #0x10]
    // 0xaefabc: r0 = call()
    //     0xaefabc: bl              #0xaef9c0  ; [package:bkash_to_debit_card/src/domain/use_cases/visa_debit_pre_init_use_case.dart] VisaDebitPreInitUseCase::call
    // 0xaefac0: LeaveFrame
    //     0xaefac0: mov             SP, fp
    //     0xaefac4: ldp             fp, lr, [SP], #0x10
    // 0xaefac8: ret
    //     0xaefac8: ret             
    // 0xaefacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaefacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaefad0: b               #0xaefab4
  }
}
