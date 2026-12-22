// lib: , url: package:bkash_next/domain/bill_service/use_cases/saved_bill/delete_save_bill_use_case.dart

// class id: 1049400, size: 0x8
class :: {
}

// class id: 13184, size: 0x10, field offset: 0x10
class DeleteSaveBillUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(DeleteSaveBillUseCase, SaveBillInputData) async {
    // ** addr: 0x11d3090, size: 0xc4
    // 0x11d3090: EnterFrame
    //     0x11d3090: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3094: mov             fp, SP
    // 0x11d3098: AllocStack(0x20)
    //     0x11d3098: sub             SP, SP, #0x20
    // 0x11d309c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11d309c: stur            NULL, [fp, #-8]
    //     0x11d30a0: mov             x3, x2
    //     0x11d30a4: stur            x2, [fp, #-0x10]
    // 0x11d30a8: CheckStackOverflow
    //     0x11d30a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d30ac: cmp             SP, x16
    //     0x11d30b0: b.ls            #0x11d314c
    // 0x11d30b4: mov             x0, x3
    // 0x11d30b8: r2 = Null
    //     0x11d30b8: mov             x2, NULL
    // 0x11d30bc: r1 = Null
    //     0x11d30bc: mov             x1, NULL
    // 0x11d30c0: r4 = 60
    //     0x11d30c0: movz            x4, #0x3c
    // 0x11d30c4: tbz             w0, #0, #0x11d30d0
    // 0x11d30c8: r4 = LoadClassIdInstr(r0)
    //     0x11d30c8: ldur            x4, [x0, #-1]
    //     0x11d30cc: ubfx            x4, x4, #0xc, #0x14
    // 0x11d30d0: r17 = -13011
    //     0x11d30d0: movn            x17, #0x32d2
    // 0x11d30d4: add             x4, x4, x17
    // 0x11d30d8: cmp             x4, #1
    // 0x11d30dc: b.ls            #0x11d30f4
    // 0x11d30e0: r8 = SaveBillInputData
    //     0x11d30e0: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3b90] Type: SaveBillInputData
    //     0x11d30e4: ldr             x8, [x8, #0xb90]
    // 0x11d30e8: r3 = Null
    //     0x11d30e8: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3b98] Null
    //     0x11d30ec: ldr             x3, [x3, #0xb98]
    // 0x11d30f0: r0 = SaveBillInputData()
    //     0x11d30f0: bl              #0x480e7c  ; IsType_SaveBillInputData_Stub
    // 0x11d30f4: InitAsync() -> Future<bool>
    //     0x11d30f4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11d30f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d30fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d3100: ldr             x0, [x0, #0x2a98]
    // 0x11d3104: r16 = Sentinel
    //     0x11d3104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d3108: cmp             x0, x16
    // 0x11d310c: b.ne            #0x11d311c
    // 0x11d3110: r2 = sl
    //     0x11d3110: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d3114: ldr             x2, [x2, #0x478]
    // 0x11d3118: r0 = InitLateStaticField()
    //     0x11d3118: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d311c: r16 = <SaveBillV2Repository>
    //     0x11d311c: add             x16, PP, #9, lsl #12  ; [pp+0x9930] TypeArguments: <SaveBillV2Repository>
    //     0x11d3120: ldr             x16, [x16, #0x930]
    // 0x11d3124: stp             x0, x16, [SP]
    // 0x11d3128: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d3128: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d312c: r0 = call()
    //     0x11d312c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11d3130: mov             x1, x0
    // 0x11d3134: ldur            x2, [fp, #-0x10]
    // 0x11d3138: r0 = deleteSaveBill()
    //     0x11d3138: bl              #0x11d31a0  ; [package:bkash_next/data/repositories/bill_service/save_bill_v2_repository_impl.dart] SaveBillV2RepositoryImpl::deleteSaveBill
    // 0x11d313c: mov             x1, x0
    // 0x11d3140: stur            x1, [fp, #-0x10]
    // 0x11d3144: r0 = Await()
    //     0x11d3144: bl              #0x1d044  ; AwaitStub
    // 0x11d3148: r0 = ReturnAsync()
    //     0x11d3148: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11d314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d314c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3150: b               #0x11d30b4
  }
  Future<bool> call(DeleteSaveBillUseCase, SaveBillInputData) {
    // ** addr: 0x11d316c, size: 0x4c
    // 0x11d316c: EnterFrame
    //     0x11d316c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3170: mov             fp, SP
    // 0x11d3174: CheckStackOverflow
    //     0x11d3174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3178: cmp             SP, x16
    //     0x11d317c: b.ls            #0x11d3198
    // 0x11d3180: ldr             x1, [fp, #0x18]
    // 0x11d3184: ldr             x2, [fp, #0x10]
    // 0x11d3188: r0 = call()
    //     0x11d3188: bl              #0x11d3090  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/delete_save_bill_use_case.dart] DeleteSaveBillUseCase::call
    // 0x11d318c: LeaveFrame
    //     0x11d318c: mov             SP, fp
    //     0x11d3190: ldp             fp, lr, [SP], #0x10
    // 0x11d3194: ret
    //     0x11d3194: ret             
    // 0x11d3198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d319c: b               #0x11d3180
  }
}
