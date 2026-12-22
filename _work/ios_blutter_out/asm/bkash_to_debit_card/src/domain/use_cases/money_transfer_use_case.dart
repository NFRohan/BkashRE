// lib: , url: package:bkash_to_debit_card/src/domain/use_cases/money_transfer_use_case.dart

// class id: 1051474, size: 0x8
class :: {
}

// class id: 11439, size: 0x48, field offset: 0x10
class MoneyTransferUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<MoneyTransfer?, ErrorDataModel?>> call(MoneyTransferUseCase, User) {
    // ** addr: 0xaf2378, size: 0xe0
    // 0xaf2378: EnterFrame
    //     0xaf2378: stp             fp, lr, [SP, #-0x10]!
    //     0xaf237c: mov             fp, SP
    // 0xaf2380: AllocStack(0x28)
    //     0xaf2380: sub             SP, SP, #0x28
    // 0xaf2384: SetupParameters(MoneyTransferUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaf2384: mov             x4, x1
    //     0xaf2388: mov             x3, x2
    //     0xaf238c: stur            x1, [fp, #-8]
    //     0xaf2390: stur            x2, [fp, #-0x10]
    // 0xaf2394: CheckStackOverflow
    //     0xaf2394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2398: cmp             SP, x16
    //     0xaf239c: b.ls            #0xaf2450
    // 0xaf23a0: mov             x0, x3
    // 0xaf23a4: r2 = Null
    //     0xaf23a4: mov             x2, NULL
    // 0xaf23a8: r1 = Null
    //     0xaf23a8: mov             x1, NULL
    // 0xaf23ac: r4 = 60
    //     0xaf23ac: movz            x4, #0x3c
    // 0xaf23b0: tbz             w0, #0, #0xaf23bc
    // 0xaf23b4: r4 = LoadClassIdInstr(r0)
    //     0xaf23b4: ldur            x4, [x0, #-1]
    //     0xaf23b8: ubfx            x4, x4, #0xc, #0x14
    // 0xaf23bc: r17 = 11445
    //     0xaf23bc: movz            x17, #0x2cb5
    // 0xaf23c0: cmp             x4, x17
    // 0xaf23c4: b.eq            #0xaf23dc
    // 0xaf23c8: r8 = User
    //     0xaf23c8: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4c28] Type: User
    //     0xaf23cc: ldr             x8, [x8, #0xc28]
    // 0xaf23d0: r3 = Null
    //     0xaf23d0: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8ea0] Null
    //     0xaf23d4: ldr             x3, [x3, #0xea0]
    // 0xaf23d8: r0 = User()
    //     0xaf23d8: bl              #0xaeb598  ; IsType_User_Stub
    // 0xaf23dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf23e0: ldr             x0, [x0, #0x3bc8]
    // 0xaf23e4: r16 = Sentinel
    //     0xaf23e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf23e8: cmp             x0, x16
    // 0xaf23ec: b.ne            #0xaf23fc
    // 0xaf23f0: r2 = sl
    //     0xaf23f0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaf23f4: ldr             x2, [x2, #0x150]
    // 0xaf23f8: r0 = InitLateStaticField()
    //     0xaf23f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf23fc: r16 = <BkashToDebitCardRepository>
    //     0xaf23fc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b1f0] TypeArguments: <BkashToDebitCardRepository>
    //     0xaf2400: ldr             x16, [x16, #0x1f0]
    // 0xaf2404: stp             x0, x16, [SP]
    // 0xaf2408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf2408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf240c: r0 = call()
    //     0xaf240c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaf2410: mov             x1, x0
    // 0xaf2414: ldur            x0, [fp, #-8]
    // 0xaf2418: LoadField: r3 = r0->field_f
    //     0xaf2418: ldur            x3, [x0, #0xf]
    // 0xaf241c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xaf241c: ldur            x5, [x0, #0x17]
    // 0xaf2420: LoadField: r6 = r0->field_1f
    //     0xaf2420: ldur            x6, [x0, #0x1f]
    // 0xaf2424: LoadField: r7 = r0->field_27
    //     0xaf2424: ldur            x7, [x0, #0x27]
    // 0xaf2428: LoadField: r2 = r0->field_2f
    //     0xaf2428: ldur            x2, [x0, #0x2f]
    // 0xaf242c: LoadField: r4 = r0->field_37
    //     0xaf242c: ldur            x4, [x0, #0x37]
    // 0xaf2430: LoadField: r8 = r0->field_3f
    //     0xaf2430: ldur            x8, [x0, #0x3f]
    // 0xaf2434: stp             x4, x2, [SP, #8]
    // 0xaf2438: str             x8, [SP]
    // 0xaf243c: ldur            x2, [fp, #-0x10]
    // 0xaf2440: r0 = moneyTransfer()
    //     0xaf2440: bl              #0xaf25ac  ; [package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_repository_impl.dart] BkashToDebitCardRepositoryImpl::moneyTransfer
    // 0xaf2444: LeaveFrame
    //     0xaf2444: mov             SP, fp
    //     0xaf2448: ldp             fp, lr, [SP], #0x10
    // 0xaf244c: ret
    //     0xaf244c: ret             
    // 0xaf2450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2454: b               #0xaf23a0
  }
  Future<Either<MoneyTransfer?, ErrorDataModel?>> call(MoneyTransferUseCase, User) {
    // ** addr: 0xaf2470, size: 0x4c
    // 0xaf2470: EnterFrame
    //     0xaf2470: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2474: mov             fp, SP
    // 0xaf2478: CheckStackOverflow
    //     0xaf2478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf247c: cmp             SP, x16
    //     0xaf2480: b.ls            #0xaf249c
    // 0xaf2484: ldr             x1, [fp, #0x18]
    // 0xaf2488: ldr             x2, [fp, #0x10]
    // 0xaf248c: r0 = call()
    //     0xaf248c: bl              #0xaf2378  ; [package:bkash_to_debit_card/src/domain/use_cases/money_transfer_use_case.dart] MoneyTransferUseCase::call
    // 0xaf2490: LeaveFrame
    //     0xaf2490: mov             SP, fp
    //     0xaf2494: ldp             fp, lr, [SP], #0x10
    // 0xaf2498: ret
    //     0xaf2498: ret             
    // 0xaf249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf249c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf24a0: b               #0xaf2484
  }
}
