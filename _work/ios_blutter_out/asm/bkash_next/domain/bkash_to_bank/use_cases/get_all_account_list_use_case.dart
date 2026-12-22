// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/get_all_account_list_use_case.dart

// class id: 1049434, size: 0x8
class :: {
}

// class id: 13174, size: 0x18, field offset: 0x10
//   const constructor, 
class GetAllAccountListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<Account>?> call(GetAllAccountListUseCase, ApiCacheInformation) {
    // ** addr: 0x4b5208, size: 0x4c
    // 0x4b5208: EnterFrame
    //     0x4b5208: stp             fp, lr, [SP, #-0x10]!
    //     0x4b520c: mov             fp, SP
    // 0x4b5210: CheckStackOverflow
    //     0x4b5210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5214: cmp             SP, x16
    //     0x4b5218: b.ls            #0x4b5234
    // 0x4b521c: ldr             x1, [fp, #0x18]
    // 0x4b5220: ldr             x2, [fp, #0x10]
    // 0x4b5224: r0 = call()
    //     0x4b5224: bl              #0x4b523c  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_account_list_use_case.dart] GetAllAccountListUseCase::call
    // 0x4b5228: LeaveFrame
    //     0x4b5228: mov             SP, fp
    //     0x4b522c: ldp             fp, lr, [SP], #0x10
    // 0x4b5230: ret
    //     0x4b5230: ret             
    // 0x4b5234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5238: b               #0x4b521c
  }
  Future<List<Account>?> call(GetAllAccountListUseCase, ApiCacheInformation) async {
    // ** addr: 0x4b523c, size: 0xac
    // 0x4b523c: EnterFrame
    //     0x4b523c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5240: mov             fp, SP
    // 0x4b5244: AllocStack(0x18)
    //     0x4b5244: sub             SP, SP, #0x18
    // 0x4b5248: SetupParameters(GetAllAccountListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4b5248: stur            NULL, [fp, #-8]
    //     0x4b524c: mov             x4, x1
    //     0x4b5250: mov             x3, x2
    //     0x4b5254: stur            x1, [fp, #-0x10]
    //     0x4b5258: stur            x2, [fp, #-0x18]
    // 0x4b525c: CheckStackOverflow
    //     0x4b525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5260: cmp             SP, x16
    //     0x4b5264: b.ls            #0x4b52e0
    // 0x4b5268: mov             x0, x3
    // 0x4b526c: r2 = Null
    //     0x4b526c: mov             x2, NULL
    // 0x4b5270: r1 = Null
    //     0x4b5270: mov             x1, NULL
    // 0x4b5274: r4 = 60
    //     0x4b5274: movz            x4, #0x3c
    // 0x4b5278: tbz             w0, #0, #0x4b5284
    // 0x4b527c: r4 = LoadClassIdInstr(r0)
    //     0x4b527c: ldur            x4, [x0, #-1]
    //     0x4b5280: ubfx            x4, x4, #0xc, #0x14
    // 0x4b5284: r17 = 12918
    //     0x4b5284: movz            x17, #0x3276
    // 0x4b5288: cmp             x4, x17
    // 0x4b528c: b.eq            #0x4b52a4
    // 0x4b5290: r8 = ApiCacheInformation
    //     0x4b5290: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b6d8] Type: ApiCacheInformation
    //     0x4b5294: ldr             x8, [x8, #0x6d8]
    // 0x4b5298: r3 = Null
    //     0x4b5298: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b6e0] Null
    //     0x4b529c: ldr             x3, [x3, #0x6e0]
    // 0x4b52a0: r0 = ApiCacheInformation()
    //     0x4b52a0: bl              #0x4b52e8  ; IsType_ApiCacheInformation_Stub
    // 0x4b52a4: InitAsync() -> Future<List<Account>?>
    //     0x4b52a4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6c0] TypeArguments: <List<Account>?>
    //     0x4b52a8: ldr             x0, [x0, #0x6c0]
    //     0x4b52ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b52b0: ldur            x0, [fp, #-0x10]
    // 0x4b52b4: LoadField: r1 = r0->field_f
    //     0x4b52b4: ldur            x1, [x0, #0xf]
    // 0x4b52b8: r0 = LoadClassIdInstr(r1)
    //     0x4b52b8: ldur            x0, [x1, #-1]
    //     0x4b52bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4b52c0: ldur            x2, [fp, #-0x18]
    // 0x4b52c4: r0 = GDT[cid_x0 + -0xfec]()
    //     0x4b52c4: sub             lr, x0, #0xfec
    //     0x4b52c8: ldr             lr, [x21, lr, lsl #3]
    //     0x4b52cc: blr             lr
    // 0x4b52d0: mov             x1, x0
    // 0x4b52d4: stur            x1, [fp, #-0x10]
    // 0x4b52d8: r0 = Await()
    //     0x4b52d8: bl              #0x1d044  ; AwaitStub
    // 0x4b52dc: r0 = ReturnAsync()
    //     0x4b52dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4b52e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b52e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b52e4: b               #0x4b5268
  }
}
