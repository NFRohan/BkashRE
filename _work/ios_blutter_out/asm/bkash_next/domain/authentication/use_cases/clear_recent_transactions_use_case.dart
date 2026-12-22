// lib: , url: package:bkash_next/domain/authentication/use_cases/clear_recent_transactions_use_case.dart

// class id: 1049280, size: 0x8
class :: {
}

// class id: 13214, size: 0x18, field offset: 0x10
class ClearRecentTransactionsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(ClearRecentTransactionsUseCase, String) async {
    // ** addr: 0x14c0c8, size: 0x104
    // 0x14c0c8: EnterFrame
    //     0x14c0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14c0cc: mov             fp, SP
    // 0x14c0d0: AllocStack(0x30)
    //     0x14c0d0: sub             SP, SP, #0x30
    // 0x14c0d4: SetupParameters(ClearRecentTransactionsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x14c0d4: stur            NULL, [fp, #-8]
    //     0x14c0d8: mov             x4, x1
    //     0x14c0dc: mov             x3, x2
    //     0x14c0e0: stur            x1, [fp, #-0x10]
    //     0x14c0e4: stur            x2, [fp, #-0x18]
    // 0x14c0e8: CheckStackOverflow
    //     0x14c0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c0ec: cmp             SP, x16
    //     0x14c0f0: b.ls            #0x14c1c4
    // 0x14c0f4: mov             x0, x3
    // 0x14c0f8: r2 = Null
    //     0x14c0f8: mov             x2, NULL
    // 0x14c0fc: r1 = Null
    //     0x14c0fc: mov             x1, NULL
    // 0x14c100: r4 = 60
    //     0x14c100: movz            x4, #0x3c
    // 0x14c104: tbz             w0, #0, #0x14c110
    // 0x14c108: r4 = LoadClassIdInstr(r0)
    //     0x14c108: ldur            x4, [x0, #-1]
    //     0x14c10c: ubfx            x4, x4, #0xc, #0x14
    // 0x14c110: sub             x4, x4, #0x5e
    // 0x14c114: cmp             x4, #1
    // 0x14c118: b.ls            #0x14c12c
    // 0x14c11c: r8 = String
    //     0x14c11c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x14c120: r3 = Null
    //     0x14c120: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac78] Null
    //     0x14c124: ldr             x3, [x3, #0xc78]
    // 0x14c128: r0 = String()
    //     0x14c128: bl              #0x1376c68  ; IsType_String_Stub
    // 0x14c12c: InitAsync() -> Future<void?>
    //     0x14c12c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x14c130: bl              #0x1d29c  ; InitAsyncStub
    // 0x14c134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x14c138: ldr             x0, [x0, #0x2a98]
    // 0x14c13c: r16 = Sentinel
    //     0x14c13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14c140: cmp             x0, x16
    // 0x14c144: b.ne            #0x14c154
    // 0x14c148: r2 = sl
    //     0x14c148: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x14c14c: ldr             x2, [x2, #0x478]
    // 0x14c150: r0 = InitLateStaticField()
    //     0x14c150: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x14c154: r16 = <UserStorageRepository>
    //     0x14c154: add             x16, PP, #9, lsl #12  ; [pp+0x91c0] TypeArguments: <UserStorageRepository>
    //     0x14c158: ldr             x16, [x16, #0x1c0]
    // 0x14c15c: stp             x0, x16, [SP]
    // 0x14c160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14c160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14c164: r0 = call()
    //     0x14c164: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x14c168: mov             x1, x0
    // 0x14c16c: ldur            x0, [fp, #-0x10]
    // 0x14c170: stur            x1, [fp, #-0x20]
    // 0x14c174: LoadField: r2 = r0->field_f
    //     0x14c174: ldur            x2, [x0, #0xf]
    // 0x14c178: LoadField: r0 = r2->field_7
    //     0x14c178: ldur            x0, [x2, #7]
    // 0x14c17c: cbz             x0, #0x14c1bc
    // 0x14c180: r0 = LoadClassIdInstr(r2)
    //     0x14c180: ldur            x0, [x2, #-1]
    //     0x14c184: ubfx            x0, x0, #0xc, #0x14
    // 0x14c188: ldur            x16, [fp, #-0x18]
    // 0x14c18c: stp             x16, x2, [SP]
    // 0x14c190: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x14c190: movz            x17, #0x4c28
    //     0x14c194: movk            x17, #0x1, lsl #16
    //     0x14c198: add             lr, x0, x17
    //     0x14c19c: ldr             lr, [x21, lr, lsl #3]
    //     0x14c1a0: blr             lr
    // 0x14c1a4: tbz             w0, #4, #0x14c1bc
    // 0x14c1a8: ldur            x1, [fp, #-0x20]
    // 0x14c1ac: r0 = clearStorage()
    //     0x14c1ac: bl              #0x14c218  ; [package:bkash_next/data/repositories/authentication_repository/user_storage_repository_impl.dart] UserStorageRepositoryImpl::clearStorage
    // 0x14c1b0: mov             x1, x0
    // 0x14c1b4: stur            x1, [fp, #-0x10]
    // 0x14c1b8: r0 = Await()
    //     0x14c1b8: bl              #0x1d044  ; AwaitStub
    // 0x14c1bc: r0 = Null
    //     0x14c1bc: mov             x0, NULL
    // 0x14c1c0: r0 = ReturnAsyncNotFuture()
    //     0x14c1c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x14c1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c1c8: b               #0x14c0f4
  }
  Future<void> call(ClearRecentTransactionsUseCase, String) {
    // ** addr: 0x14c1e4, size: 0x4c
    // 0x14c1e4: EnterFrame
    //     0x14c1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14c1e8: mov             fp, SP
    // 0x14c1ec: CheckStackOverflow
    //     0x14c1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c1f0: cmp             SP, x16
    //     0x14c1f4: b.ls            #0x14c210
    // 0x14c1f8: ldr             x1, [fp, #0x18]
    // 0x14c1fc: ldr             x2, [fp, #0x10]
    // 0x14c200: r0 = call()
    //     0x14c200: bl              #0x14c0c8  ; [package:bkash_next/domain/authentication/use_cases/clear_recent_transactions_use_case.dart] ClearRecentTransactionsUseCase::call
    // 0x14c204: LeaveFrame
    //     0x14c204: mov             SP, fp
    //     0x14c208: ldp             fp, lr, [SP], #0x10
    // 0x14c20c: ret
    //     0x14c20c: ret             
    // 0x14c210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c214: b               #0x14c1f8
  }
}
