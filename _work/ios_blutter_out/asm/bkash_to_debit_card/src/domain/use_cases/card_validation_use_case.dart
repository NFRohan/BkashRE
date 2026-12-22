// lib: , url: package:bkash_to_debit_card/src/domain/use_cases/card_validation_use_case.dart

// class id: 1051472, size: 0x8
class :: {
}

// class id: 11441, size: 0x20, field offset: 0x10
class CardValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<VisaDebitCardValidation?> call(CardValidationUseCase, User) {
    // ** addr: 0xaef408, size: 0xc4
    // 0xaef408: EnterFrame
    //     0xaef408: stp             fp, lr, [SP, #-0x10]!
    //     0xaef40c: mov             fp, SP
    // 0xaef410: AllocStack(0x20)
    //     0xaef410: sub             SP, SP, #0x20
    // 0xaef414: SetupParameters(CardValidationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaef414: mov             x4, x1
    //     0xaef418: mov             x3, x2
    //     0xaef41c: stur            x1, [fp, #-8]
    //     0xaef420: stur            x2, [fp, #-0x10]
    // 0xaef424: CheckStackOverflow
    //     0xaef424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef428: cmp             SP, x16
    //     0xaef42c: b.ls            #0xaef4c4
    // 0xaef430: mov             x0, x3
    // 0xaef434: r2 = Null
    //     0xaef434: mov             x2, NULL
    // 0xaef438: r1 = Null
    //     0xaef438: mov             x1, NULL
    // 0xaef43c: r4 = 60
    //     0xaef43c: movz            x4, #0x3c
    // 0xaef440: tbz             w0, #0, #0xaef44c
    // 0xaef444: r4 = LoadClassIdInstr(r0)
    //     0xaef444: ldur            x4, [x0, #-1]
    //     0xaef448: ubfx            x4, x4, #0xc, #0x14
    // 0xaef44c: r17 = 11445
    //     0xaef44c: movz            x17, #0x2cb5
    // 0xaef450: cmp             x4, x17
    // 0xaef454: b.eq            #0xaef46c
    // 0xaef458: r8 = User
    //     0xaef458: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4c28] Type: User
    //     0xaef45c: ldr             x8, [x8, #0xc28]
    // 0xaef460: r3 = Null
    //     0xaef460: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8c70] Null
    //     0xaef464: ldr             x3, [x3, #0xc70]
    // 0xaef468: r0 = User()
    //     0xaef468: bl              #0xaeb598  ; IsType_User_Stub
    // 0xaef46c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaef470: ldr             x0, [x0, #0x3bc8]
    // 0xaef474: r16 = Sentinel
    //     0xaef474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaef478: cmp             x0, x16
    // 0xaef47c: b.ne            #0xaef48c
    // 0xaef480: r2 = sl
    //     0xaef480: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaef484: ldr             x2, [x2, #0x150]
    // 0xaef488: r0 = InitLateStaticField()
    //     0xaef488: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaef48c: r16 = <BkashToDebitCardRepository>
    //     0xaef48c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1f0] TypeArguments: <BkashToDebitCardRepository>
    //     0xaef490: ldr             x16, [x16, #0x1f0]
    // 0xaef494: stp             x0, x16, [SP]
    // 0xaef498: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaef498: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaef49c: r0 = call()
    //     0xaef49c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaef4a0: mov             x1, x0
    // 0xaef4a4: ldur            x0, [fp, #-8]
    // 0xaef4a8: LoadField: r3 = r0->field_f
    //     0xaef4a8: ldur            x3, [x0, #0xf]
    // 0xaef4ac: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xaef4ac: ldur            x5, [x0, #0x17]
    // 0xaef4b0: ldur            x2, [fp, #-0x10]
    // 0xaef4b4: r0 = cardValidation()
    //     0xaef4b4: bl              #0xaef548  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::cardValidation
    // 0xaef4b8: LeaveFrame
    //     0xaef4b8: mov             SP, fp
    //     0xaef4bc: ldp             fp, lr, [SP], #0x10
    // 0xaef4c0: ret
    //     0xaef4c0: ret             
    // 0xaef4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef4c8: b               #0xaef430
  }
  Future<VisaDebitCardValidation?> call(CardValidationUseCase, User) {
    // ** addr: 0xaef4e4, size: 0x4c
    // 0xaef4e4: EnterFrame
    //     0xaef4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaef4e8: mov             fp, SP
    // 0xaef4ec: CheckStackOverflow
    //     0xaef4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef4f0: cmp             SP, x16
    //     0xaef4f4: b.ls            #0xaef510
    // 0xaef4f8: ldr             x1, [fp, #0x18]
    // 0xaef4fc: ldr             x2, [fp, #0x10]
    // 0xaef500: r0 = call()
    //     0xaef500: bl              #0xaef408  ; [package:bkash_to_debit_card/src/domain/use_cases/card_validation_use_case.dart] CardValidationUseCase::call
    // 0xaef504: LeaveFrame
    //     0xaef504: mov             SP, fp
    //     0xaef508: ldp             fp, lr, [SP], #0x10
    // 0xaef50c: ret
    //     0xaef50c: ret             
    // 0xaef510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef514: b               #0xaef4f8
  }
}
