// lib: , url: package:bkash_next/domain/bill_service/use_cases/bs_check_balance_use_case.dart

// class id: 1049374, size: 0x8
class :: {
}

// class id: 13201, size: 0x10, field offset: 0x10
class BSCheckBalanceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BSCheckBalanceEntity, ErrorDataModel>> call(BSCheckBalanceUseCase, BSCheckBalanceInput) async {
    // ** addr: 0x23e494, size: 0xc4
    // 0x23e494: EnterFrame
    //     0x23e494: stp             fp, lr, [SP, #-0x10]!
    //     0x23e498: mov             fp, SP
    // 0x23e49c: AllocStack(0x20)
    //     0x23e49c: sub             SP, SP, #0x20
    // 0x23e4a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x23e4a0: stur            NULL, [fp, #-8]
    //     0x23e4a4: mov             x3, x2
    //     0x23e4a8: stur            x2, [fp, #-0x10]
    // 0x23e4ac: CheckStackOverflow
    //     0x23e4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e4b0: cmp             SP, x16
    //     0x23e4b4: b.ls            #0x23e550
    // 0x23e4b8: mov             x0, x3
    // 0x23e4bc: r2 = Null
    //     0x23e4bc: mov             x2, NULL
    // 0x23e4c0: r1 = Null
    //     0x23e4c0: mov             x1, NULL
    // 0x23e4c4: r4 = 60
    //     0x23e4c4: movz            x4, #0x3c
    // 0x23e4c8: tbz             w0, #0, #0x23e4d4
    // 0x23e4cc: r4 = LoadClassIdInstr(r0)
    //     0x23e4cc: ldur            x4, [x0, #-1]
    //     0x23e4d0: ubfx            x4, x4, #0xc, #0x14
    // 0x23e4d4: r17 = 13017
    //     0x23e4d4: movz            x17, #0x32d9
    // 0x23e4d8: cmp             x4, x17
    // 0x23e4dc: b.eq            #0x23e4f4
    // 0x23e4e0: r8 = BSCheckBalanceInput
    //     0x23e4e0: add             x8, PP, #0x51, lsl #12  ; [pp+0x51820] Type: BSCheckBalanceInput
    //     0x23e4e4: ldr             x8, [x8, #0x820]
    // 0x23e4e8: r3 = Null
    //     0x23e4e8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51828] Null
    //     0x23e4ec: ldr             x3, [x3, #0x828]
    // 0x23e4f0: r0 = BSCheckBalanceInput()
    //     0x23e4f0: bl              #0x23e470  ; IsType_BSCheckBalanceInput_Stub
    // 0x23e4f4: InitAsync() -> Future<Either<BSCheckBalanceEntity, ErrorDataModel>>
    //     0x23e4f4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51810] TypeArguments: <Either<BSCheckBalanceEntity, ErrorDataModel>>
    //     0x23e4f8: ldr             x0, [x0, #0x810]
    //     0x23e4fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x23e500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23e504: ldr             x0, [x0, #0x2a98]
    // 0x23e508: r16 = Sentinel
    //     0x23e508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23e50c: cmp             x0, x16
    // 0x23e510: b.ne            #0x23e520
    // 0x23e514: r2 = sl
    //     0x23e514: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23e518: ldr             x2, [x2, #0x478]
    // 0x23e51c: r0 = InitLateStaticField()
    //     0x23e51c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23e520: r16 = <BSCheckBalanceRepository>
    //     0x23e520: add             x16, PP, #0xa, lsl #12  ; [pp+0xa780] TypeArguments: <BSCheckBalanceRepository>
    //     0x23e524: ldr             x16, [x16, #0x780]
    // 0x23e528: stp             x0, x16, [SP]
    // 0x23e52c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e52c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e530: r0 = call()
    //     0x23e530: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e534: mov             x1, x0
    // 0x23e538: ldur            x2, [fp, #-0x10]
    // 0x23e53c: r0 = check()
    //     0x23e53c: bl              #0x23e5a4  ; [package:bkash_next/data/repositories/bill_service/bs_check_balance_repository_impl.dart] BSCheckBalanceRepositoryImpl::check
    // 0x23e540: mov             x1, x0
    // 0x23e544: stur            x1, [fp, #-0x10]
    // 0x23e548: r0 = Await()
    //     0x23e548: bl              #0x1d044  ; AwaitStub
    // 0x23e54c: r0 = ReturnAsync()
    //     0x23e54c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23e550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e554: b               #0x23e4b8
  }
  Future<Either<BSCheckBalanceEntity, ErrorDataModel>> call(BSCheckBalanceUseCase, BSCheckBalanceInput) {
    // ** addr: 0x23e570, size: 0x4c
    // 0x23e570: EnterFrame
    //     0x23e570: stp             fp, lr, [SP, #-0x10]!
    //     0x23e574: mov             fp, SP
    // 0x23e578: CheckStackOverflow
    //     0x23e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e57c: cmp             SP, x16
    //     0x23e580: b.ls            #0x23e59c
    // 0x23e584: ldr             x1, [fp, #0x18]
    // 0x23e588: ldr             x2, [fp, #0x10]
    // 0x23e58c: r0 = call()
    //     0x23e58c: bl              #0x23e494  ; [package:bkash_next/domain/bill_service/use_cases/bs_check_balance_use_case.dart] BSCheckBalanceUseCase::call
    // 0x23e590: LeaveFrame
    //     0x23e590: mov             SP, fp
    //     0x23e594: ldp             fp, lr, [SP], #0x10
    // 0x23e598: ret
    //     0x23e598: ret             
    // 0x23e59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e5a0: b               #0x23e584
  }
}
