// lib: , url: package:bkash_to_debit_card/src/domain/use_cases/debit_card_pre_validation_use_case.dart

// class id: 1051473, size: 0x8
class :: {
}

// class id: 11440, size: 0x30, field offset: 0x10
class DebitCardPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PreValidation?> call(DebitCardPreValidationUseCase, User) {
    // ** addr: 0xaeb080, size: 0xcc
    // 0xaeb080: EnterFrame
    //     0xaeb080: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb084: mov             fp, SP
    // 0xaeb088: AllocStack(0x20)
    //     0xaeb088: sub             SP, SP, #0x20
    // 0xaeb08c: SetupParameters(DebitCardPreValidationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaeb08c: mov             x4, x1
    //     0xaeb090: mov             x3, x2
    //     0xaeb094: stur            x1, [fp, #-8]
    //     0xaeb098: stur            x2, [fp, #-0x10]
    // 0xaeb09c: CheckStackOverflow
    //     0xaeb09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb0a0: cmp             SP, x16
    //     0xaeb0a4: b.ls            #0xaeb144
    // 0xaeb0a8: mov             x0, x3
    // 0xaeb0ac: r2 = Null
    //     0xaeb0ac: mov             x2, NULL
    // 0xaeb0b0: r1 = Null
    //     0xaeb0b0: mov             x1, NULL
    // 0xaeb0b4: r4 = 60
    //     0xaeb0b4: movz            x4, #0x3c
    // 0xaeb0b8: tbz             w0, #0, #0xaeb0c4
    // 0xaeb0bc: r4 = LoadClassIdInstr(r0)
    //     0xaeb0bc: ldur            x4, [x0, #-1]
    //     0xaeb0c0: ubfx            x4, x4, #0xc, #0x14
    // 0xaeb0c4: r17 = 11445
    //     0xaeb0c4: movz            x17, #0x2cb5
    // 0xaeb0c8: cmp             x4, x17
    // 0xaeb0cc: b.eq            #0xaeb0e4
    // 0xaeb0d0: r8 = User
    //     0xaeb0d0: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4c28] Type: User
    //     0xaeb0d4: ldr             x8, [x8, #0xc28]
    // 0xaeb0d8: r3 = Null
    //     0xaeb0d8: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd9020] Null
    //     0xaeb0dc: ldr             x3, [x3, #0x20]
    // 0xaeb0e0: r0 = User()
    //     0xaeb0e0: bl              #0xaeb598  ; IsType_User_Stub
    // 0xaeb0e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaeb0e8: ldr             x0, [x0, #0x3bc8]
    // 0xaeb0ec: r16 = Sentinel
    //     0xaeb0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeb0f0: cmp             x0, x16
    // 0xaeb0f4: b.ne            #0xaeb104
    // 0xaeb0f8: r2 = sl
    //     0xaeb0f8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaeb0fc: ldr             x2, [x2, #0x150]
    // 0xaeb100: r0 = InitLateStaticField()
    //     0xaeb100: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaeb104: r16 = <BkashToDebitCardRepository>
    //     0xaeb104: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1f0] TypeArguments: <BkashToDebitCardRepository>
    //     0xaeb108: ldr             x16, [x16, #0x1f0]
    // 0xaeb10c: stp             x0, x16, [SP]
    // 0xaeb110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaeb110: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaeb114: r0 = call()
    //     0xaeb114: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaeb118: mov             x1, x0
    // 0xaeb11c: ldur            x0, [fp, #-8]
    // 0xaeb120: LoadField: r3 = r0->field_f
    //     0xaeb120: ldur            x3, [x0, #0xf]
    // 0xaeb124: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xaeb124: ldur            x5, [x0, #0x17]
    // 0xaeb128: LoadField: r6 = r0->field_1f
    //     0xaeb128: ldur            x6, [x0, #0x1f]
    // 0xaeb12c: LoadField: r7 = r0->field_27
    //     0xaeb12c: ldur            x7, [x0, #0x27]
    // 0xaeb130: ldur            x2, [fp, #-0x10]
    // 0xaeb134: r0 = debitCardPreValidation()
    //     0xaeb134: bl              #0xaeb1c8  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::debitCardPreValidation
    // 0xaeb138: LeaveFrame
    //     0xaeb138: mov             SP, fp
    //     0xaeb13c: ldp             fp, lr, [SP], #0x10
    // 0xaeb140: ret
    //     0xaeb140: ret             
    // 0xaeb144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb148: b               #0xaeb0a8
  }
  Future<PreValidation?> call(DebitCardPreValidationUseCase, User) {
    // ** addr: 0xaeb164, size: 0x4c
    // 0xaeb164: EnterFrame
    //     0xaeb164: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb168: mov             fp, SP
    // 0xaeb16c: CheckStackOverflow
    //     0xaeb16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb170: cmp             SP, x16
    //     0xaeb174: b.ls            #0xaeb190
    // 0xaeb178: ldr             x1, [fp, #0x18]
    // 0xaeb17c: ldr             x2, [fp, #0x10]
    // 0xaeb180: r0 = call()
    //     0xaeb180: bl              #0xaeb080  ; [package:bkash_to_debit_card/src/domain/use_cases/debit_card_pre_validation_use_case.dart] DebitCardPreValidationUseCase::call
    // 0xaeb184: LeaveFrame
    //     0xaeb184: mov             SP, fp
    //     0xaeb188: ldp             fp, lr, [SP], #0x10
    // 0xaeb18c: ret
    //     0xaeb18c: ret             
    // 0xaeb190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb194: b               #0xaeb178
  }
}
